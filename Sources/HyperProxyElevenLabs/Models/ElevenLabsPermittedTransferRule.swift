//
//  ElevenLabsPermittedTransferRule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTransferRule: Codable, Sendable {
  public var condition: String
  public var providerConfigs: [ElevenLabsPermittedTransferRule.ProviderConfigsElement]

  public init(
    condition: String,
    providerConfigs: [ElevenLabsPermittedTransferRule.ProviderConfigsElement]
  ) {
    self.condition = condition
    self.providerConfigs = providerConfigs
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case providerConfigs = "provider_configs"
  }

  public enum ProviderConfigsElement: Codable, Sendable {
    case permittedTwilioTransfer(ElevenLabsPermittedTwilioTransfer)
    case permittedSipTransfer(ElevenLabsPermittedSIPTransfer)
    case permittedExotelTransfer(ElevenLabsPermittedExotelTransfer)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedTwilioTransfer.self) {
        self = .permittedTwilioTransfer(value)
        return
      }
      if let value = try? container.decode(ElevenLabsPermittedSIPTransfer.self) {
        self = .permittedSipTransfer(value)
        return
      }
      self = .permittedExotelTransfer(try container.decode(ElevenLabsPermittedExotelTransfer.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedTwilioTransfer(let value):
        try container.encode(value)
      case .permittedSipTransfer(let value):
        try container.encode(value)
      case .permittedExotelTransfer(let value):
        try container.encode(value)
      }
    }
  }
}
