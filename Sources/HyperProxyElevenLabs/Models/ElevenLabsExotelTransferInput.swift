//
//  ElevenLabsExotelTransferInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExotelTransferInput: Codable, Sendable {
  public var config: ElevenLabsExotelTransferInput.Config
  public var kind: ElevenLabsExotelKind?

  public init(
    config: ElevenLabsExotelTransferInput.Config,
    kind: ElevenLabsExotelKind? = nil
  ) {
    self.config = config
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case config
    case kind = "type"
  }

  public enum Config: Codable, Sendable {
    case exotelColdBlindTransferConfigInput(ElevenLabsExotelColdBlindTransferConfigInput)
    case exotelWarmTransferConfigInput(ElevenLabsExotelWarmTransferConfigInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsExotelColdBlindTransferConfigInput.self) {
        self = .exotelColdBlindTransferConfigInput(value)
        return
      }
      self = .exotelWarmTransferConfigInput(
        try container.decode(ElevenLabsExotelWarmTransferConfigInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .exotelColdBlindTransferConfigInput(let value):
        try container.encode(value)
      case .exotelWarmTransferConfigInput(let value):
        try container.encode(value)
      }
    }
  }
}
