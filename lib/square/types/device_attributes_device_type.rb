# frozen_string_literal: true

require_relative "../../square"

module Square
  module Types
    module DeviceAttributesDeviceType
      extend Square::Internal::Types::Enum

      TERMINAL = "TERMINAL"
      REGISTER = "REGISTER"
      IOS = "IOS"
      ANDROID = "ANDROID"
      HANDHELD = "HANDHELD"
      KIOSK = "KIOSK"
      SOLO_STATION = "SOLO_STATION"
    end
  end
end
