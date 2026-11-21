//
//  OpenAIBetaInputRemovalReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaInputRemovalReason: String, Codable, Hashable, Sendable {
  case organizationMismatch = "organization_mismatch"
  case endUserMismatch = "end_user_mismatch"
  case modelMismatch = "model_mismatch"
  case prefixMismatch = "prefix_mismatch"
  case turnBoundary = "turn_boundary"
}
