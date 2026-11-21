//
//  ElevenLabsTransferRuleInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTransferRuleInput: Codable, Sendable {
  public var condition: String
  public var providerConfigs: [ElevenLabsTransferRuleInput.ProviderConfigsElement]

  public init(
    condition: String,
    providerConfigs: [ElevenLabsTransferRuleInput.ProviderConfigsElement]
  ) {
    self.condition = condition
    self.providerConfigs = providerConfigs
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case providerConfigs = "provider_configs"
  }

  public enum ProviderConfigsElement: Codable, Sendable {
    case twilioTransferInput(ElevenLabsTwilioTransferInput)
    case sipTransferInput(ElevenLabsSIPTransferInput)
    case exotelTransferInput(ElevenLabsExotelTransferInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTwilioTransferInput.self) {
        self = .twilioTransferInput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsSIPTransferInput.self) {
        self = .sipTransferInput(value)
        return
      }
      self = .exotelTransferInput(try container.decode(ElevenLabsExotelTransferInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .twilioTransferInput(let value):
        try container.encode(value)
      case .sipTransferInput(let value):
        try container.encode(value)
      case .exotelTransferInput(let value):
        try container.encode(value)
      }
    }
  }
}
