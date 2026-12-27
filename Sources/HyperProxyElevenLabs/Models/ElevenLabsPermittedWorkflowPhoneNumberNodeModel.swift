//
//  ElevenLabsPermittedWorkflowPhoneNumberNodeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedWorkflowPhoneNumberNodeModel: Codable, Sendable {
  public var customSipHeaders: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders
  public var edgeOrder: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.EdgeOrder
  public var label: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Label?
  public var position: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Position
  public var postDialDigits: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.PostDialDigits?
  public var providerConfigs: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs
  public var sipReferPlayDialtone:
    ElevenLabsPermittedWorkflowPhoneNumberNodeModel.SipReferPlayDialtone
  public var transferDestination:
    ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferDestination
  public var transferType: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferType
  public var kind: ElevenLabsPhoneNumberKind
  public var uui: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Uui?

  public init(
    customSipHeaders: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders,
    edgeOrder: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.EdgeOrder,
    label: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Label?,
    position: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Position,
    postDialDigits: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.PostDialDigits?,
    providerConfigs: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs,
    sipReferPlayDialtone: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.SipReferPlayDialtone,
    transferDestination: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferDestination,
    transferType: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferType,
    uui: ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Uui?,
    kind: ElevenLabsPhoneNumberKind = .phoneNumber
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

  public enum CustomSipHeaders: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders.Variant].self)
      {
        self = .variantArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variantArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable,
      Sendable
    {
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
  }

  public enum EdgeOrder: Codable, Sendable {
    case stringArray([String])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Label: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Position: Codable, Sendable {
    case permittedPosition(ElevenLabsPermittedPosition)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedPosition.self) {
        self = .permittedPosition(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedPosition(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum PostDialDigits: Codable, Sendable {
    case variant(
      ElevenLabsPermittedWorkflowPhoneNumberNodeModel.PostDialDigits.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedWorkflowPhoneNumberNodeModel.PostDialDigits.Variant.self)
      {
        self = .variant(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variant(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case postDialDigitsStatic(ElevenLabsPostDialDigitsStatic)
      case postDialDigitsDynamicVariable(ElevenLabsPostDialDigitsDynamicVariable)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPostDialDigitsStatic.self) {
          self = .postDialDigitsStatic(value)
          return
        }
        self = .postDialDigitsDynamicVariable(
          try container.decode(ElevenLabsPostDialDigitsDynamicVariable.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .postDialDigitsStatic(let value):
          try container.encode(value)
        case .postDialDigitsDynamicVariable(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum ProviderConfigs: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs.Variant].self)
      {
        self = .variantArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variantArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable,
      Sendable
    {
      case permittedTwilioTransfer(ElevenLabsPermittedTwilioTransfer)
      case permittedSipTransfer(ElevenLabsPermittedSIPTransfer)
      case permittedExotelTransfer(ElevenLabsPermittedExotelTransfer)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPermittedTwilioTransfer.self) {
          self = .permittedTwilioTransfer(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPermittedSIPTransfer.self) {
          self = .permittedSipTransfer(value)
          return
        }
        self = .permittedExotelTransfer(
          try container.decode(ElevenLabsPermittedExotelTransfer.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .permittedTwilioTransfer(let value):
          try container.encode(value)
        case .permittedSipTransfer(let value):
          try container.encode(value)
        case .permittedExotelTransfer(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum SipReferPlayDialtone: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum TransferDestination: Codable, Sendable {
    case variant(
      ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferDestination.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedWorkflowPhoneNumberNodeModel.TransferDestination.Variant.self)
      {
        self = .variant(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variant(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable,
      Sendable
    {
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

  public enum TransferType: Codable, Sendable {
    case transferTypeEnum(ElevenLabsTransferTypeEnum)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTransferTypeEnum.self) {
        self = .transferTypeEnum(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .transferTypeEnum(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var blind: Self { .transferTypeEnum(.blind) }

    /// Provider-native value without the schema union wrapper.
    public static var conference: Self { .transferTypeEnum(.conference) }

    /// Provider-native value without the schema union wrapper.
    public static var sipRefer: Self { .transferTypeEnum(.sipRefer) }
  }

  public enum Uui: Codable, Sendable {
    case uuiTransferConfig(ElevenLabsUUITransferConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsUUITransferConfig.self) {
        self = .uuiTransferConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .uuiTransferConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      ElevenLabsPermittedWorkflowPhoneNumberNodeModel.CustomSipHeaders.Variant...
  ) {
    self = .variantArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowPhoneNumberNodeModel.EdgeOrder: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedWorkflowPhoneNumberNodeModel.Label: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs: ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      ElevenLabsPermittedWorkflowPhoneNumberNodeModel.ProviderConfigs.Variant...
  ) {
    self = .variantArray(elements)
  }
}
