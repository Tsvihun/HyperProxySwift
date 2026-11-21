//
//  ElevenLabsTwilioTransferInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTwilioTransferInput: Codable, Sendable {
  public var config: ElevenLabsTwilioTransferInput.Config
  public var kind: ElevenLabsTwilioKind?

  public init(
    config: ElevenLabsTwilioTransferInput.Config,
    kind: ElevenLabsTwilioKind? = nil
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case twilioWarmConferenceTransferConfigInput(ElevenLabsTwilioWarmConferenceTransferConfigInput)
    case twilioColdBlindTransferConfigInput(ElevenLabsTwilioColdBlindTransferConfigInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTwilioWarmConferenceTransferConfigInput.self) {
        self = .twilioWarmConferenceTransferConfigInput(value)
        return
      }
      self = .twilioColdBlindTransferConfigInput(
        try container.decode(ElevenLabsTwilioColdBlindTransferConfigInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .twilioWarmConferenceTransferConfigInput(let value):
        try container.encode(value)
      case .twilioColdBlindTransferConfigInput(let value):
        try container.encode(value)
      }
    }
  }
}
