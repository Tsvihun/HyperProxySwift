//
//  ElevenLabsTwilioColdBlindTransferConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTwilioColdBlindTransferConfigInput: Codable, Sendable {
  public var postDialDigits: ElevenLabsTwilioColdBlindTransferConfigInputPostDialDigitsVariant?
  public var transferDestination: ElevenLabsTwilioColdBlindTransferConfigInput.TransferDestination
  public var kind: ElevenLabsTwilioColdBlindTransferKind?

  public init(
    transferDestination: ElevenLabsTwilioColdBlindTransferConfigInput.TransferDestination,
    postDialDigits: ElevenLabsTwilioColdBlindTransferConfigInputPostDialDigitsVariant? = nil,
    kind: ElevenLabsTwilioColdBlindTransferKind? = nil
  ) {
    self.postDialDigits = postDialDigits
    self.transferDestination = transferDestination
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case postDialDigits = "post_dial_digits"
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
