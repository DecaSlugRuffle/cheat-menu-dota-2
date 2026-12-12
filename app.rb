# frozen_string_literal: true

module Cheat
  BUILD = 'wzxa-4c0960'
  SCORES = { "core" => 3, "utils" => 7, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Cheat::BUILD if $PROGRAM_NAME == __FILE__
# d729-eb64
