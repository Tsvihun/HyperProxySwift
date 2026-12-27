//
//  ElevenLabsPermittedSIPTransfer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedSIPTransfer: Codable, Sendable {
  public var config: ElevenLabsPermittedSIPTransfer.Config
  public var kind: ElevenLabsSipTrunkKind

  public init(
    config: ElevenLabsPermittedSIPTransfer.Config,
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
    case permittedSipColdConferenceTransferConfig(
      ElevenLabsPermittedSIPColdConferenceTransferConfig)
    case permittedSipColdReferTransferConfig(ElevenLabsPermittedSIPColdReferTransferConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedSIPColdConferenceTransferConfig.self)
      {
        self = .permittedSipColdConferenceTransferConfig(value)
        return
      }
      self = .permittedSipColdReferTransferConfig(
        try container.decode(ElevenLabsPermittedSIPColdReferTransferConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedSipColdConferenceTransferConfig(let value):
        try container.encode(value)
      case .permittedSipColdReferTransferConfig(let value):
        try container.encode(value)
      }
    }
  }
}
