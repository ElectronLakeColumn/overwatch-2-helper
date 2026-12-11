# frozen_string_literal: true

module Overwatch
  BUILD = '9cbd-c925d6'
  SCORES = { "core" => 2, "utils" => 6, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# u5cg-d089
