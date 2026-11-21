//
//  ElevenLabsTwilioTransferOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTwilioTransferOutput: Codable, Sendable {
  public var config: ElevenLabsTwilioTransferOutput.Config
  public var kind: ElevenLabsTwilioKind

  public init(
    config: ElevenLabsTwilioTransferOutput.Config,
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
    case twilioWarmConferenceTransferConfigOutput(
      ElevenLabsTwilioWarmConferenceTransferConfigOutput)
    case twilioColdBlindTransferConfigOutput(ElevenLabsTwilioColdBlindTransferConfigOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTwilioWarmConferenceTransferConfigOutput.self)
      {
        self = .twilioWarmConferenceTransferConfigOutput(value)
        return
      }
      self = .twilioColdBlindTransferConfigOutput(
        try container.decode(ElevenLabsTwilioColdBlindTransferConfigOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .twilioWarmConferenceTransferConfigOutput(let value):
        try container.encode(value)
      case .twilioColdBlindTransferConfigOutput(let value):
        try container.encode(value)
      }
    }
  }
}
