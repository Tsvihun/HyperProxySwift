//
//  ElevenLabsSIPTransferOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSIPTransferOutput: Codable, Sendable {
  public var config: ElevenLabsSIPTransferOutput.Config
  public var kind: ElevenLabsSipTrunkKind

  public init(
    config: ElevenLabsSIPTransferOutput.Config,
    kind: ElevenLabsSipTrunkKind = .sipTrunk
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case sipColdConferenceTransferConfigOutput(ElevenLabsSIPColdConferenceTransferConfigOutput)
    case sipColdReferTransferConfigOutput(ElevenLabsSIPColdReferTransferConfigOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSIPColdConferenceTransferConfigOutput.self) {
        self = .sipColdConferenceTransferConfigOutput(value)
        return
      }
      self = .sipColdReferTransferConfigOutput(
        try container.decode(ElevenLabsSIPColdReferTransferConfigOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .sipColdConferenceTransferConfigOutput(let value):
        try container.encode(value)
      case .sipColdReferTransferConfigOutput(let value):
        try container.encode(value)
      }
    }
  }
}
