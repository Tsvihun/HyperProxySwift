//
//  ElevenLabsExotelWarmTransferConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsExotelWarmTransferConfigInput: Codable, Sendable {
  public var transferDestination: ElevenLabsExotelWarmTransferConfigInput.TransferDestination
  public var kind: ElevenLabsExotelWarmTransferKind?

  public init(
    transferDestination: ElevenLabsExotelWarmTransferConfigInput.TransferDestination,
    kind: ElevenLabsExotelWarmTransferKind? = nil
  ) {
    self.transferDestination = transferDestination
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case transferDestination = "transfer_destination"
    case kind = "type"
  }

  public enum TransferDestination: Codable, Sendable {
    case phoneDestinationInput(ElevenLabsPhoneDestinationInput)
    case phoneDynamicVariableDestinationInput(ElevenLabsPhoneDynamicVariableDestinationInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneDestinationInput.self) {
        self = .phoneDestinationInput(value)
        return
      }
      self = .phoneDynamicVariableDestinationInput(
        try container.decode(ElevenLabsPhoneDynamicVariableDestinationInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneDestinationInput(let value):
        try container.encode(value)
      case .phoneDynamicVariableDestinationInput(let value):
        try container.encode(value)
      }
    }
  }
}
