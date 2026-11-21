//
//  ElevenLabsSIPTransferInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSIPTransferInput: Codable, Sendable {
  public var config: ElevenLabsSIPTransferInput.Config
  public var kind: ElevenLabsSipTrunkKind?

  public init(
    config: ElevenLabsSIPTransferInput.Config,
    kind: ElevenLabsSipTrunkKind? = nil
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case sipColdConferenceTransferConfigInput(ElevenLabsSIPColdConferenceTransferConfigInput)
    case sipColdReferTransferConfigInput(ElevenLabsSIPColdReferTransferConfigInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSIPColdConferenceTransferConfigInput.self) {
        self = .sipColdConferenceTransferConfigInput(value)
        return
      }
      self = .sipColdReferTransferConfigInput(
        try container.decode(ElevenLabsSIPColdReferTransferConfigInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .sipColdConferenceTransferConfigInput(let value):
        try container.encode(value)
      case .sipColdReferTransferConfigInput(let value):
        try container.encode(value)
      }
    }
  }
}
