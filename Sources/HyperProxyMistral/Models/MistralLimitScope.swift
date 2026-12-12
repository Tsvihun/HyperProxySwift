//
//  MistralLimitScope.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralLimitScope: String, Codable, Hashable, Sendable {
  case org = "org"
  case workspace = "workspace"
  case userGroup = "user_group"
  case user = "user"
  case apiKey = "api_key"
}
