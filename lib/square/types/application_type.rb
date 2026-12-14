# frozen_string_literal: true

require_relative "../../square"

module Square
  module Types
    module ApplicationType
      extend Square::Internal::Types::Enum

      SQUARE_POS = "SQUARE_POS"
      RETAIL = "RETAIL"
      RESTAURANT = "RESTAURANT"
      INVOICES = "INVOICES"
      APPOINTMENTS = "APPOINTMENTS"
      KDS = "KDS"
      TERMINAL_API = "TERMINAL_API"
      READER_SDK = "READER_SDK"
      FNB_KIOSK = "FNB_KIOSK"
      KIOSK = "KIOSK"
      SQUID_KIOSK = "SQUID_KIOSK"
    end
  end
end
