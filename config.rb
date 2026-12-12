# frozen_string_literal: true

module Cheat
  BUILD = 'wzxa-4c0960'
  SCORES = { "core" => 4, "utils" => 2, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Cheat::BUILD if $PROGRAM_NAME == __FILE__
# sugr-187c
