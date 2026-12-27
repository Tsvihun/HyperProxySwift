//
//  ElevenLabsPermittedExotelTransfer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedExotelTransfer: Codable, Sendable {
  public var config: ElevenLabsPermittedExotelTransfer.Config
  public var kind: ElevenLabsExotelKind

  public init(
    config: ElevenLabsPermittedExotelTransfer.Config,
    kind: ElevenLabsExotelKind = .exotel
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case permittedExotelColdBlindTransferConfig(ElevenLabsPermittedExotelColdBlindTransferConfig)
    case permittedExotelWarmTransferConfig(ElevenLabsPermittedExotelWarmTransferConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedExotelColdBlindTransferConfig.self) {
        self = .permittedExotelColdBlindTransferConfig(value)
        return
      }
      self = .permittedExotelWarmTransferConfig(
        try container.decode(ElevenLabsPermittedExotelWarmTransferConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedExotelColdBlindTransferConfig(let value):
        try container.encode(value)
      case .permittedExotelWarmTransferConfig(let value):
        try container.encode(value)
      }
    }
  }
}
