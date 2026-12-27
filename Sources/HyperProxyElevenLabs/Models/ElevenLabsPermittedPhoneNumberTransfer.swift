//
//  ElevenLabsPermittedPhoneNumberTransfer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedPhoneNumberTransfer: Codable, Sendable {
  public var condition: String
  public var customSipHeaders: ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders?
  public var phoneNumber: ElevenLabsPermittedPhoneNumberTransfer.PhoneNumber?
  public var postDialDigits: ElevenLabsPermittedPhoneNumberTransfer.PostDialDigits?
  public var sipReferPlayDialtone: Bool?
  public var transferDestination: ElevenLabsPermittedPhoneNumberTransfer.TransferDestination
  public var transferType: ElevenLabsTransferTypeEnum?
  public var uui: ElevenLabsPermittedPhoneNumberTransfer.Uui?

  public init(
    condition: String,
    transferDestination: ElevenLabsPermittedPhoneNumberTransfer.TransferDestination,
    customSipHeaders: ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders? = nil,
    phoneNumber: ElevenLabsPermittedPhoneNumberTransfer.PhoneNumber? = nil,
    postDialDigits: ElevenLabsPermittedPhoneNumberTransfer.PostDialDigits? = nil,
    sipReferPlayDialtone: Bool? = nil,
    transferType: ElevenLabsTransferTypeEnum? = nil,
    uui: ElevenLabsPermittedPhoneNumberTransfer.Uui? = nil
  ) {
    self.condition = condition
    self.customSipHeaders = customSipHeaders
    self.phoneNumber = phoneNumber
    self.postDialDigits = postDialDigits
    self.sipReferPlayDialtone = sipReferPlayDialtone
    self.transferDestination = transferDestination
    self.transferType = transferType
    self.uui = uui
  }

  enum CodingKeys: String, CodingKey {
    case condition
    case customSipHeaders = "custom_sip_headers"
    case phoneNumber = "phone_number"
    case postDialDigits = "post_dial_digits"
    case sipReferPlayDialtone = "sip_refer_play_dialtone"
    case transferDestination = "transfer_destination"
    case transferType = "transfer_type"
    case uui
  }

  public enum CustomSipHeaders: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders.Variant].self)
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

    public enum Variant: Codable, Sendable {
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

  public enum PhoneNumber: Codable, Sendable {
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

  public enum PostDialDigits: Codable, Sendable {
    case variant(
      ElevenLabsPermittedPhoneNumberTransfer.PostDialDigits.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedPhoneNumberTransfer.PostDialDigits.Variant.self)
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

  public enum TransferDestination: Codable, Sendable {
    case variant(
      ElevenLabsPermittedPhoneNumberTransfer.TransferDestination.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedPhoneNumberTransfer.TransferDestination.Variant.self)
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

extension ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: ElevenLabsPermittedPhoneNumberTransfer.CustomSipHeaders.Variant...
  ) {
    self = .variantArray(elements)
  }
}

extension ElevenLabsPermittedPhoneNumberTransfer.PhoneNumber: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
