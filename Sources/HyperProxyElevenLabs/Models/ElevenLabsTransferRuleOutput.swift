//
//  ElevenLabsTransferRuleOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTransferRuleOutput: Codable, Sendable {
  public var condition: String
  public var providerConfigs: [ElevenLabsTransferRuleOutput.ProviderConfigsElement]

  public init(
    condition: String,
    providerConfigs: [ElevenLabsTransferRuleOutput.ProviderConfigsElement]
  ) {
    self.condition = condition
    self.providerConfigs = providerConfigs
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case providerConfigs = "provider_configs"
  }

  public enum ProviderConfigsElement: Codable, Sendable {
    case twilioTransferOutput(ElevenLabsTwilioTransferOutput)
    case sipTransferOutput(ElevenLabsSIPTransferOutput)
    case exotelTransferOutput(ElevenLabsExotelTransferOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTwilioTransferOutput.self) {
        self = .twilioTransferOutput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsSIPTransferOutput.self) {
        self = .sipTransferOutput(value)
        return
      }
      self = .exotelTransferOutput(try container.decode(ElevenLabsExotelTransferOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .twilioTransferOutput(let value):
        try container.encode(value)
      case .sipTransferOutput(let value):
        try container.encode(value)
      case .exotelTransferOutput(let value):
        try container.encode(value)
      }
    }
  }
}
