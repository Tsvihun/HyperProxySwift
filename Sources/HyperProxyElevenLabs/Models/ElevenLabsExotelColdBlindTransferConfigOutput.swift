//
//  ElevenLabsExotelColdBlindTransferConfigOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExotelColdBlindTransferConfigOutput: Codable, Sendable {
  public var transferDestination: ElevenLabsExotelColdBlindTransferConfigOutput.TransferDestination
  public var kind: ElevenLabsExotelColdBlindTransferKind

  public init(
    transferDestination: ElevenLabsExotelColdBlindTransferConfigOutput.TransferDestination,
    kind: ElevenLabsExotelColdBlindTransferKind = .exotelColdBlindTransfer
  ) {
    self.transferDestination = transferDestination
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case transferDestination = "transfer_destination"
    case kind = "type"
  }

  public enum TransferDestination: Codable, Sendable {
    case phoneDestinationOutput(ElevenLabsPhoneDestinationOutput)
    case phoneDynamicVariableDestinationOutput(ElevenLabsPhoneDynamicVariableDestinationOutput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneDestinationOutput.self) {
        self = .phoneDestinationOutput(value)
        return
      }
      self = .phoneDynamicVariableDestinationOutput(
        try container.decode(ElevenLabsPhoneDynamicVariableDestinationOutput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneDestinationOutput(let value):
        try container.encode(value)
      case .phoneDynamicVariableDestinationOutput(let value):
        try container.encode(value)
      }
    }
  }
}
