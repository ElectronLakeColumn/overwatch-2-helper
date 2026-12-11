# frozen_string_literal: true

module Overwatch
  BUILD = '9cbd-c925d6'
  SCORES = { "core" => 4, "utils" => 8, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# bf3c-878a
