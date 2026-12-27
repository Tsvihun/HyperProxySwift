//
//  ElevenLabsPermittedSIPColdConferenceTransferConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedSIPColdConferenceTransferConfig: Codable, Sendable {
  public var customSipHeaders: ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders
  public var transferDestination:
    ElevenLabsPermittedSIPColdConferenceTransferConfig.TransferDestination
  public var kind: ElevenLabsSipColdConferenceTransferKind

  public init(
    customSipHeaders: ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders,
    transferDestination: ElevenLabsPermittedSIPColdConferenceTransferConfig.TransferDestination,
    kind: ElevenLabsSipColdConferenceTransferKind = .sipColdConferenceTransfer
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

  public enum CustomSipHeaders: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders.Variant].self)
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
      ElevenLabsPermittedSIPColdConferenceTransferConfig.TransferDestination.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedSIPColdConferenceTransferConfig.TransferDestination.Variant.self)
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
}

extension ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders:
  ExpressibleByArrayLiteral
{
  public init(
    arrayLiteral elements:
      ElevenLabsPermittedSIPColdConferenceTransferConfig.CustomSipHeaders.Variant...
  ) {
    self = .variantArray(elements)
  }
}
