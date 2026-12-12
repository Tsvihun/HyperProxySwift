//
//  FireworksUserUsageLimitsEffectiveLimitSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksUserUsageLimitsEffectiveLimitSource: String, Codable, Hashable, Sendable {
  case effectiveLimitSourceUnspecified = "EFFECTIVE_LIMIT_SOURCE_UNSPECIFIED"
  case accountDefault = "ACCOUNT_DEFAULT"
  case userOverride = "USER_OVERRIDE"
  case groupAssignment = "GROUP_ASSIGNMENT"
}
