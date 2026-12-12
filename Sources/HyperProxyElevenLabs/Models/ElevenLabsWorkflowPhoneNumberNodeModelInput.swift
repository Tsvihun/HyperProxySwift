//
//  ElevenLabsWorkflowPhoneNumberNodeModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkflowPhoneNumberNodeModelInput: Codable, Sendable {
  public var customSipHeaders:
    [ElevenLabsWorkflowPhoneNumberNodeModelInput.CustomSipHeadersElement]?
  public var edgeOrder: [String]?
  public var label: String?
  public var position: ElevenLabsPositionInput?
  public var postDialDigits: ElevenLabsWorkflowPhoneNumberNodeModelInputPostDialDigitsVariant?
  public var providerConfigs: [ElevenLabsWorkflowPhoneNumberNodeModelInput.ProviderConfigsElement]?
  public var sipReferPlayDialtone: Bool?
  public var transferDestination: ElevenLabsWorkflowPhoneNumberNodeModelInput.TransferDestination
  public var transferType: ElevenLabsTransferTypeEnum?
  public var kind: ElevenLabsPhoneNumberKind?
  public var uui: ElevenLabsUUITransferConfig?

  public init(
    transferDestination: ElevenLabsWorkflowPhoneNumberNodeModelInput.TransferDestination,
    customSipHeaders: [ElevenLabsWorkflowPhoneNumberNodeModelInput.CustomSipHeadersElement]? = nil,
    edgeOrder: [String]? = nil,
    label: String? = nil,
    position: ElevenLabsPositionInput? = nil,
    postDialDigits: ElevenLabsWorkflowPhoneNumberNodeModelInputPostDialDigitsVariant? = nil,
    providerConfigs: [ElevenLabsWorkflowPhoneNumberNodeModelInput.ProviderConfigsElement]? = nil,
    sipReferPlayDialtone: Bool? = nil,
    transferType: ElevenLabsTransferTypeEnum? = nil,
    kind: ElevenLabsPhoneNumberKind? = nil,
    uui: ElevenLabsUUITransferConfig? = nil
  ) {
    self.customSipHeaders = customSipHeaders
    self.edgeOrder = edgeOrder
    self.label = label
    self.position = position
    self.postDialDigits = postDialDigits
    self.providerConfigs = providerConfigs
    self.sipReferPlayDialtone = sipReferPlayDialtone
    self.transferDestination = transferDestination
    self.transferType = transferType
    self.kind = kind
    self.uui = uui
  }

  enum CodingKeys: String, CodingKey {
    case customSipHeaders = "custom_sip_headers"
    case edgeOrder = "edge_order"
    case label
    case position
    case postDialDigits = "post_dial_digits"
    case providerConfigs = "provider_configs"
    case sipReferPlayDialtone = "sip_refer_play_dialtone"
    case transferDestination = "transfer_destination"
    case transferType = "transfer_type"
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

  public enum ProviderConfigsElement: Codable, Sendable {
    case twilioTransferInput(ElevenLabsTwilioTransferInput)
    case sipTransferInput(ElevenLabsSIPTransferInput)
    case exotelTransferInput(ElevenLabsExotelTransferInput)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTwilioTransferInput.self) {
        self = .twilioTransferInput(value)
        return
      }
      if let value = try? container.decode(ElevenLabsSIPTransferInput.self) {
        self = .sipTransferInput(value)
        return
      }
      self = .exotelTransferInput(try container.decode(ElevenLabsExotelTransferInput.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .twilioTransferInput(let value):
        try container.encode(value)
      case .sipTransferInput(let value):
        try container.encode(value)
      case .exotelTransferInput(let value):
        try container.encode(value)
      }
    }
  }

  public enum TransferDestination: Codable, Sendable {
    case phoneNumberTransferDestination(ElevenLabsPhoneNumberTransferDestination)
    case sipUriTransferDestination(ElevenLabsSIPUriTransferDestination)
    case phoneNumberDynamicVariableTransferDestination(
      ElevenLabsPhoneNumberDynamicVariableTransferDestination)
    case sipUriDynamicVariableTransferDestination(
      ElevenLabsSIPUriDynamicVariableTransferDestination)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPhoneNumberTransferDestination.self) {
        self = .phoneNumberTransferDestination(value)
        return
      }
      if let value = try? container.decode(ElevenLabsSIPUriTransferDestination.self) {
        self = .sipUriTransferDestination(value)
        return
      }
      if let value = try? container.decode(
        ElevenLabsPhoneNumberDynamicVariableTransferDestination.self)
      {
        self = .phoneNumberDynamicVariableTransferDestination(value)
        return
      }
      self = .sipUriDynamicVariableTransferDestination(
        try container.decode(ElevenLabsSIPUriDynamicVariableTransferDestination.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .phoneNumberTransferDestination(let value):
        try container.encode(value)
      case .sipUriTransferDestination(let value):
        try container.encode(value)
      case .phoneNumberDynamicVariableTransferDestination(let value):
        try container.encode(value)
      case .sipUriDynamicVariableTransferDestination(let value):
        try container.encode(value)
      }
    }
  }
}
