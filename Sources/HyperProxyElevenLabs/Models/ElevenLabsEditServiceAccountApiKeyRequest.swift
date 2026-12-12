//
//  ElevenLabsEditServiceAccountApiKeyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsEditServiceAccountApiKeyRequest:
    Codable, Sendable
{
  public var allowedIps: ElevenLabsEditServiceAccountApiKeyRequest.AllowedIps?
  public var characterLimit: ElevenLabsEditServiceAccountApiKeyRequest.CharacterLimit?
  public var dubbingConcurrencyLimit:
    ElevenLabsEditServiceAccountApiKeyRequest.DubbingConcurrencyLimit?
  public var expiresAtUnix: ElevenLabsEditServiceAccountApiKeyRequest.ExpiresAtUnix?
  public var isEnabled: ElevenLabsEditServiceAccountApiKeyRequest.IsEnabled?
  public var musicConcurrencyLimit: ElevenLabsEditServiceAccountApiKeyRequest.MusicConcurrencyLimit?
  public var name: String?
  public var permissions: ElevenLabsEditServiceAccountApiKeyRequest.Permissions?
  public var thirdPartyDisableAllowed:
    ElevenLabsEditServiceAccountApiKeyRequest.ThirdPartyDisableAllowed?
  public var ttsConcurrencyLimit: ElevenLabsEditServiceAccountApiKeyRequest.TtsConcurrencyLimit?

  public init(
    allowedIps:
      ElevenLabsEditServiceAccountApiKeyRequest.AllowedIps? =
      nil,
    characterLimit:
      ElevenLabsEditServiceAccountApiKeyRequest.CharacterLimit? =
      nil,
    dubbingConcurrencyLimit:
      ElevenLabsEditServiceAccountApiKeyRequest.DubbingConcurrencyLimit? =
      nil,
    expiresAtUnix:
      ElevenLabsEditServiceAccountApiKeyRequest.ExpiresAtUnix? =
      nil,
    isEnabled:
      ElevenLabsEditServiceAccountApiKeyRequest.IsEnabled? =
      nil,
    musicConcurrencyLimit:
      ElevenLabsEditServiceAccountApiKeyRequest.MusicConcurrencyLimit? =
      nil,
    name: String? = nil,
    permissions:
      ElevenLabsEditServiceAccountApiKeyRequest.Permissions? =
      nil,
    thirdPartyDisableAllowed:
      ElevenLabsEditServiceAccountApiKeyRequest.ThirdPartyDisableAllowed? =
      nil,
    ttsConcurrencyLimit:
      ElevenLabsEditServiceAccountApiKeyRequest.TtsConcurrencyLimit? =
      nil
  ) {
    self.allowedIps = allowedIps
    self.characterLimit = characterLimit
    self.dubbingConcurrencyLimit = dubbingConcurrencyLimit
    self.expiresAtUnix = expiresAtUnix
    self.isEnabled = isEnabled
    self.musicConcurrencyLimit = musicConcurrencyLimit
    self.name = name
    self.permissions = permissions
    self.thirdPartyDisableAllowed = thirdPartyDisableAllowed
    self.ttsConcurrencyLimit = ttsConcurrencyLimit
  }

  enum CodingKeys: String, CodingKey {
    case allowedIps = "allowed_ips"
    case characterLimit = "character_limit"
    case dubbingConcurrencyLimit = "dubbing_concurrency_limit"
    case expiresAtUnix = "expires_at_unix"
    case isEnabled = "is_enabled"
    case musicConcurrencyLimit = "music_concurrency_limit"
    case name
    case permissions
    case thirdPartyDisableAllowed = "third_party_disable_allowed"
    case ttsConcurrencyLimit = "tts_concurrency_limit"
  }

  public enum
    AllowedIps:
      Codable, Sendable
  {
    case stringArray([String])
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.AllowedIps.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.AllowedIps.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    CharacterLimit:
      Codable, Sendable
  {
    case integer(Int)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.CharacterLimit.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.CharacterLimit.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    DubbingConcurrencyLimit:
      Codable, Sendable
  {
    case integer(Int)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.DubbingConcurrencyLimit.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.DubbingConcurrencyLimit.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    ExpiresAtUnix:
      Codable, Sendable
  {
    case integer(Int)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.ExpiresAtUnix.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.ExpiresAtUnix.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    IsEnabled:
      Codable, Sendable
  {
    case boolean(Bool)
    case
      noUpdateValue(
        ElevenLabsEditServiceAccountApiKeyRequest.IsEnabled.NoUpdate
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self =
        .noUpdateValue(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.IsEnabled.NoUpdate
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .noUpdateValue(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .noUpdateValue(
        .noUpdate)
    }

    public enum
      NoUpdate:
        String, Codable, Hashable, Sendable
    {
      case noUpdate = "no_update"
    }
  }

  public enum
    MusicConcurrencyLimit:
      Codable, Sendable
  {
    case integer(Int)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.MusicConcurrencyLimit.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.MusicConcurrencyLimit.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    Permissions:
      Codable, Sendable
  {
    case permissionTypeArray([ElevenLabsPermissionType])
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.Permissions.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsPermissionType].self) {
        self = .permissionTypeArray(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.Permissions.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permissionTypeArray(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var all: Self {
      .preset(
        .all)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case all = "all"
      case noUpdate = "no_update"
    }
  }

  public enum
    ThirdPartyDisableAllowed:
      Codable, Sendable
  {
    case boolean(Bool)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.ThirdPartyDisableAllowed.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.ThirdPartyDisableAllowed.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }

  public enum
    TtsConcurrencyLimit:
      Codable, Sendable
  {
    case integer(Int)
    case
      preset(
        ElevenLabsEditServiceAccountApiKeyRequest.TtsConcurrencyLimit.Preset
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self =
        .preset(
          try container.decode(
            ElevenLabsEditServiceAccountApiKeyRequest.TtsConcurrencyLimit.Preset
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .preset(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var clear: Self {
      .preset(
        .clear)
    }

    /// Provider-native value without the schema union wrapper.
    public static var noUpdate: Self {
      .preset(
        .noUpdate)
    }

    public enum
      Preset:
        String, Codable, Hashable, Sendable
    {
      case clear = "clear"
      case noUpdate = "no_update"
    }
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.AllowedIps:
    ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.CharacterLimit:
    ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.DubbingConcurrencyLimit:
    ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.ExpiresAtUnix:
    ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.MusicConcurrencyLimit:
    ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.Permissions:
    ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsPermissionType...) {
    self = .permissionTypeArray(elements)
  }
}

extension
  ElevenLabsEditServiceAccountApiKeyRequest.TtsConcurrencyLimit:
    ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
