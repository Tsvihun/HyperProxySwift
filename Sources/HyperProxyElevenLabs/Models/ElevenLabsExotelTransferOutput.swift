//
//  ElevenLabsExotelTransferOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExotelTransferOutput: Codable, Sendable {
  public var config: ElevenLabsExotelTransferOutput.Config
  public var kind: ElevenLabsExotelKind

  public init(
    config: ElevenLabsExotelTransferOutput.Config,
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
    case exotelColdBlindTransferConfigOutput(ElevenLabsExotelColdBlindTransferConfigOutput)
    case exotelWarmTransferConfigOutput(ElevenLabsExotelWarmTransferConfigOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsExotelColdBlindTransferConfigOutput.self) {
        self = .exotelColdBlindTransferConfigOutput(value)
        return
      }
      self = .exotelWarmTransferConfigOutput(
        try container.decode(ElevenLabsExotelWarmTransferConfigOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .exotelColdBlindTransferConfigOutput(let value):
        try container.encode(value)
      case .exotelWarmTransferConfigOutput(let value):
        try container.encode(value)
      }
    }
  }
}
