# frozen_string_literal: true

module Cheat
  BUILD = 'wzxa-4c0960'
  SCORES = { "core" => 9, "utils" => 1, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Cheat::BUILD if $PROGRAM_NAME == __FILE__
# k2wa-b5f1
