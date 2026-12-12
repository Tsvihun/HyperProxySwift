//
//  ElevenLabsIdentityPolicyRule.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsIdentityPolicyRule: Codable, Sendable {
  public var verificationMethod: ElevenLabsIdentityVerificationMethod

  public init(
    verificationMethod: ElevenLabsIdentityVerificationMethod
  ) {
    self.verificationMethod = verificationMethod
  }

  enum CodingKeys: String, CodingKey {
    case verificationMethod = "verification_method"
  }
}
