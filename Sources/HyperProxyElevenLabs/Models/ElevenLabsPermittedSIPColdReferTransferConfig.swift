//
//  ElevenLabsPermittedSIPColdReferTransferConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedSIPColdReferTransferConfig: Codable, Sendable {
  public var customSipHeaders: ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders
  public var playDialtone: Bool
  public var transferDestination: ElevenLabsPermittedSIPColdReferTransferConfig.TransferDestination
  public var kind: ElevenLabsSipColdReferTransferKind
  public var uui: ElevenLabsPermittedSIPColdReferTransferConfig.Uui?

  public init(
    customSipHeaders: ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders,
    playDialtone: Bool,
    transferDestination: ElevenLabsPermittedSIPColdReferTransferConfig.TransferDestination,
    uui: ElevenLabsPermittedSIPColdReferTransferConfig.Uui?,
    kind: ElevenLabsSipColdReferTransferKind = .sipColdReferTransfer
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

  public enum CustomSipHeaders: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders.Variant].self)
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

  public enum TransferDestination: Codable, Sendable {
    case variant(
      ElevenLabsPermittedSIPColdReferTransferConfig.TransferDestination.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedSIPColdReferTransferConfig.TransferDestination.Variant.self)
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
      case phoneDestinationOutput(ElevenLabsPhoneDestinationOutput)
      case sipUriDestinationOutput(ElevenLabsSipUriDestinationOutput)
      case phoneDynamicVariableDestinationOutput(ElevenLabsPhoneDynamicVariableDestinationOutput)
      case sipUriDynamicVariableDestinationOutput(ElevenLabsSipUriDynamicVariableDestinationOutput)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsPhoneDestinationOutput.self) {
          self = .phoneDestinationOutput(value)
          return
        }
        if let value = try? container.decode(ElevenLabsSipUriDestinationOutput.self) {
          self = .sipUriDestinationOutput(value)
          return
        }
        if let value = try? container.decode(ElevenLabsPhoneDynamicVariableDestinationOutput.self) {
          self = .phoneDynamicVariableDestinationOutput(value)
          return
        }
        self = .sipUriDynamicVariableDestinationOutput(
          try container.decode(ElevenLabsSipUriDynamicVariableDestinationOutput.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .phoneDestinationOutput(let value):
          try container.encode(value)
        case .sipUriDestinationOutput(let value):
          try container.encode(value)
        case .phoneDynamicVariableDestinationOutput(let value):
          try container.encode(value)
        case .sipUriDynamicVariableDestinationOutput(let value):
          try container.encode(value)
        }
      }
    }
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

extension ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders: ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      ElevenLabsPermittedSIPColdReferTransferConfig.CustomSipHeaders.Variant...
  ) {
    self = .variantArray(elements)
  }
}
