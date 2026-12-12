//
//  ElevenLabsCreateServiceAccountApiKeyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsCreateServiceAccountApiKeyRequest: Codable,
    Sendable
{
  public var allowedIps: [String]?
  public var characterLimit: Int?
  public var dubbingConcurrencyLimit: Int?
  public var expiresAtUnix: Int?
  public var musicConcurrencyLimit: Int?
  public var name: String
  public var permissions: ElevenLabsCreateServiceAccountApiKeyRequest.Permissions
  public var thirdPartyDisableAllowed: Bool?
  public var ttsConcurrencyLimit: Int?

  public init(
    name: String,
    permissions:
      ElevenLabsCreateServiceAccountApiKeyRequest.Permissions,
    allowedIps: [String]? = nil,
    characterLimit: Int? = nil,
    dubbingConcurrencyLimit: Int? = nil,
    expiresAtUnix: Int? = nil,
    musicConcurrencyLimit: Int? = nil,
    thirdPartyDisableAllowed: Bool? = nil,
    ttsConcurrencyLimit: Int? = nil
  ) {
    self.allowedIps = allowedIps
    self.characterLimit = characterLimit
    self.dubbingConcurrencyLimit = dubbingConcurrencyLimit
    self.expiresAtUnix = expiresAtUnix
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
    case musicConcurrencyLimit = "music_concurrency_limit"
    case name
    case permissions
    case thirdPartyDisableAllowed = "third_party_disable_allowed"
    case ttsConcurrencyLimit = "tts_concurrency_limit"
  }

  public enum
    Permissions:
      Codable, Sendable
  {
    case permissionTypeArray([ElevenLabsPermissionType])
    case
      allValue(
        ElevenLabsCreateServiceAccountApiKeyRequest.Permissions.All
      )

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsPermissionType].self) {
        self = .permissionTypeArray(value)
        return
      }
      self =
        .allValue(
          try container.decode(
            ElevenLabsCreateServiceAccountApiKeyRequest.Permissions.All
              .self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permissionTypeArray(let value):
        try container.encode(value)
      case .allValue(
        let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var all: Self {
      .allValue(
        .all)
    }

    public enum
      All:
        String, Codable, Hashable, Sendable
    {
      case all = "all"
    }
  }
}

extension
  ElevenLabsCreateServiceAccountApiKeyRequest.Permissions:
    ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: ElevenLabsPermissionType...) {
    self = .permissionTypeArray(elements)
  }
}
