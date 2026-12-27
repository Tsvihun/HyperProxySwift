//
//  ElevenLabsPermittedTwilioWarmConferenceTransferConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedTwilioWarmConferenceTransferConfig: Codable, Sendable {
  public var postDialDigits: ElevenLabsPermittedTwilioWarmConferenceTransferConfig.PostDialDigits?
  public var transferDestination:
    ElevenLabsPermittedTwilioWarmConferenceTransferConfig.TransferDestination
  public var kind: ElevenLabsTwilioWarmConferenceTransferKind

  public init(
    postDialDigits: ElevenLabsPermittedTwilioWarmConferenceTransferConfig.PostDialDigits?,
    transferDestination: ElevenLabsPermittedTwilioWarmConferenceTransferConfig.TransferDestination,
    kind: ElevenLabsTwilioWarmConferenceTransferKind = .twilioWarmConferenceTransfer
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

  public enum PostDialDigits: Codable, Sendable {
    case variant(
      ElevenLabsPermittedTwilioWarmConferenceTransferConfig.PostDialDigits.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedTwilioWarmConferenceTransferConfig.PostDialDigits.Variant.self)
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

  public enum TransferDestination: Codable,
    Sendable
  {
    case variant(
      ElevenLabsPermittedTwilioWarmConferenceTransferConfig.TransferDestination.Variant)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsPermittedTwilioWarmConferenceTransferConfig.TransferDestination.Variant.self)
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
