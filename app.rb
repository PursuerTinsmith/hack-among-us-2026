# frozen_string_literal: true

module Hack
  BUILD = 's8sp-dc4f40'
  SCORES = { "core" => 1, "utils" => 1, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Hack::BUILD if $PROGRAM_NAME == __FILE__
# page-s8sp-dc4f40
