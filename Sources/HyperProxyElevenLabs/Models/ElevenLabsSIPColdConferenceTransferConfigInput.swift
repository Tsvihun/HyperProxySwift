//
//  ElevenLabsSIPColdConferenceTransferConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSIPColdConferenceTransferConfigInput: Codable, Sendable {
  public var customSipHeaders:
    [ElevenLabsSIPColdConferenceTransferConfigInput.CustomSipHeadersElement]?
  public var transferDestination: ElevenLabsSIPColdConferenceTransferConfigInput.TransferDestination
  public var kind: ElevenLabsSipColdConferenceTransferKind?

  public init(
    transferDestination: ElevenLabsSIPColdConferenceTransferConfigInput.TransferDestination,
    customSipHeaders: [ElevenLabsSIPColdConferenceTransferConfigInput.CustomSipHeadersElement]? =
      nil,
    kind: ElevenLabsSipColdConferenceTransferKind? = nil
  ) {
    self.customSipHeaders = customSipHeaders
    self.transferDestination = transferDestination
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case customSipHeaders = "custom_sip_headers"
    case transferDestination = "transfer_destination"
    case kind = "type"
  }

  public enum CustomSipHeadersElement: Codable, Sendable {
    case customSipHeader(ElevenLabsCustomSIPHeader)
    case customSipHeaderWithDynamicVariable(ElevenLabsCustomSIPHeaderWithDynamicVariable)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsCustomSIPHeader.self) {
        self = .customSipHeader(value)
        return
      }
      self = .customSipHeaderWithDynamicVariable(
        try container.decode(ElevenLabsCustomSIPHeaderWithDynamicVariable.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .customSipHeader(let value):
        try container.encode(value)
      case .customSipHeaderWithDynamicVariable(let value):
        try container.encode(value)
      }
    }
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
