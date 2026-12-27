//
//  ElevenLabsResellerTierResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerTierResponse: Codable, Sendable {
  public var currency: ElevenLabsResellerTierResponse.Currency
  public var displayName: String
  public var tierEconomics: ElevenLabsResellerTierEconomics
  public var tierId: String

  public init(
    currency: ElevenLabsResellerTierResponse.Currency,
    displayName: String,
    tierEconomics: ElevenLabsResellerTierEconomics,
    tierId: String
  ) {
    self.currency = currency
    self.displayName = displayName
    self.tierEconomics = tierEconomics
    self.tierId = tierId
  }

  enum CodingKeys: String, CodingKey {
    case currency
    case displayName = "display_name"
    case tierEconomics = "tier_economics"
    case tierId = "tier_id"
  }

  public enum Currency: String, Codable, Hashable, Sendable {
    case usd = "USD"
    case eur = "EUR"
    case gbp = "GBP"
    case pln = "PLN"
    case cad = "CAD"
    case aud = "AUD"
    case chf = "CHF"
    case sek = "SEK"
    case nok = "NOK"
    case dkk = "DKK"
    case isk = "ISK"
    case czk = "CZK"
    case huf = "HUF"
    case ron = "RON"
    case bgn = "BGN"
    case jpy = "JPY"
    case cny = "CNY"
    case twd = "TWD"
    case inr = "INR"
    case brl = "BRL"
    case mxn = "MXN"
    case krw = "KRW"
    case sgd = "SGD"
    case hkd = "HKD"
    case nzd = "NZD"
    case zar = "ZAR"
    case aed = "AED"
    case sar = "SAR"
    case qar = "QAR"
    case kwd = "KWD"
    case ils = "ILS"
    case tryValue = "TRY"
    case thb = "THB"
    case idr = "IDR"
    case myr = "MYR"
    case php = "PHP"
    case vnd = "VND"
    case bdt = "BDT"
    case rub = "RUB"
    case uah = "UAH"
    case clp = "CLP"
    case cop = "COP"
    case ars = "ARS"
    case pen = "PEN"
    case egp = "EGP"
    case ngn = "NGN"
    case kes = "KES"
    case pkr = "PKR"
    case gel = "GEL"
    case uyu = "UYU"
    case crc = "CRC"
    case gtq = "GTQ"
    case bob = "BOB"
    case pyg = "PYG"
    case mad = "MAD"
    case jod = "JOD"
    case bhd = "BHD"
    case omr = "OMR"
    case zmw = "ZMW"
    case mkd = "MKD"
    case npr = "NPR"
  }
}
