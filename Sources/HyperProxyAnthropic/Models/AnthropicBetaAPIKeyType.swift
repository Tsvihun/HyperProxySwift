//
//  AnthropicBetaAPIKeyType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaAPIKeyType: String, Codable, Hashable, Sendable {
  case legacyAdmin = "legacy_admin"
  case legacyWorkspace = "legacy_workspace"
  case serviceAccount = "service_account"
  case user = "user"
}
