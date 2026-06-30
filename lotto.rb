#!/usr/bin/env ruby
# frozen_string_literal: true

$LOAD_PATH.unshift(File.expand_path('lib', __dir__))

require 'bundler/setup'
require 'lotto/cli/commands'

Dry::CLI.new(Lotto::CLI::Commands).call
