# frozen_string_literal: true

module Overwatch
  BUILD = '9cbd-c925d6'
  SCORES = { "core" => 5, "utils" => 7, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# 7ry4-af8f
