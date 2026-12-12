//
//  ElevenLabsUserMemorySettingsInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUserMemorySettingsInput: Codable, Sendable {
  public var enabled: Bool?
  public var identityPolicy: ElevenLabsIdentityPolicyInput?
  public var scale: ElevenLabsUserMemoryScale?

  public init(
    enabled: Bool? = nil,
    identityPolicy: ElevenLabsIdentityPolicyInput? = nil,
    scale: ElevenLabsUserMemoryScale? = nil
  ) {
    self.enabled = enabled
    self.identityPolicy = identityPolicy
    self.scale = scale
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case identityPolicy = "identity_policy"
    case scale
  }
}
