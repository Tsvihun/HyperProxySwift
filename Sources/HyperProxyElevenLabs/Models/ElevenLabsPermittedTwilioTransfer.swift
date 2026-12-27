//
//  ElevenLabsPermittedTwilioTransfer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTwilioTransfer: Codable, Sendable {
  public var config: ElevenLabsPermittedTwilioTransfer.Config
  public var kind: ElevenLabsTwilioKind

  public init(
    config: ElevenLabsPermittedTwilioTransfer.Config,
    kind: ElevenLabsTwilioKind = .twilio
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case permittedTwilioWarmConferenceTransferConfig(
      ElevenLabsPermittedTwilioWarmConferenceTransferConfig)
    case permittedTwilioColdBlindTransferConfig(ElevenLabsPermittedTwilioColdBlindTransferConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedTwilioWarmConferenceTransferConfig.self)
      {
        self = .permittedTwilioWarmConferenceTransferConfig(value)
        return
      }
      self = .permittedTwilioColdBlindTransferConfig(
        try container.decode(ElevenLabsPermittedTwilioColdBlindTransferConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedTwilioWarmConferenceTransferConfig(let value):
        try container.encode(value)
      case .permittedTwilioColdBlindTransferConfig(let value):
        try container.encode(value)
      }
    }
  }
}
