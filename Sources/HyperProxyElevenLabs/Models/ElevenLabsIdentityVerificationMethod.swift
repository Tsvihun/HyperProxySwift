//
//  ElevenLabsIdentityVerificationMethod.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsIdentityVerificationMethod: String, Codable, Hashable, Sendable {
  case unverified = "unverified"
  case workspaceAsserted = "workspace_asserted"
  case providerAsserted = "provider_asserted"
  case challengeVerified = "challenge_verified"
}
