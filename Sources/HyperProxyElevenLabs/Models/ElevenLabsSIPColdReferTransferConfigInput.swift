//
//  ElevenLabsSIPColdReferTransferConfigInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSIPColdReferTransferConfigInput: Codable, Sendable {
  public var customSipHeaders: [ElevenLabsSIPColdReferTransferConfigInput.CustomSipHeadersElement]?
  public var playDialtone: Bool?
  public var transferDestination: ElevenLabsSIPColdReferTransferConfigInput.TransferDestination
  public var kind: ElevenLabsSipColdReferTransferKind?
  public var uui: ElevenLabsUUITransferConfig?

  public init(
    transferDestination: ElevenLabsSIPColdReferTransferConfigInput.TransferDestination,
    customSipHeaders: [ElevenLabsSIPColdReferTransferConfigInput.CustomSipHeadersElement]? = nil,
    playDialtone: Bool? = nil,
    kind: ElevenLabsSipColdReferTransferKind? = nil,
    uui: ElevenLabsUUITransferConfig? = nil
  ) {
    self.customSipHeaders = customSipHeaders
    self.playDialtone = playDialtone
    self.transferDestination = transferDestination
    self.kind = kind
    self.uui = uui
  }

  enum CodingKeys: String, CodingKey {
    case customSipHeaders = "custom_sip_headers"
    case playDialtone = "play_dialtone"
    case transferDestination = "transfer_destination"
    case kind = "type"
    case uui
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
    case sipUriDestinationInput(ElevenLabsSipUriDestinationInput)
    case phoneDynamicVariableDestinationInput(ElevenLabsPhoneDynamicVariableDestinationInput)
    case sipUriDynamicVariableDestinationInput(ElevenLabsSipUriDynamicVariableDestinationInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneDestinationInput.self) {
        self = .phoneDestinationInput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsSipUriDestinationInput.self) {
        self = .sipUriDestinationInput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsPhoneDynamicVariableDestinationInput.self) {
        self = .phoneDynamicVariableDestinationInput(value)
        return
      }
      self = .sipUriDynamicVariableDestinationInput(
        try container.decode(ElevenLabsSipUriDynamicVariableDestinationInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneDestinationInput(let value):
        try container.encode(value)
      case .sipUriDestinationInput(let value):
        try container.encode(value)
      case .phoneDynamicVariableDestinationInput(let value):
        try container.encode(value)
      case .sipUriDynamicVariableDestinationInput(let value):
        try container.encode(value)
      }
    }
  }
}
