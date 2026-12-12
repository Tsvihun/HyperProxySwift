//
//  FireworksNexusPassEligibilityIneligibleReason.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksNexusPassEligibilityIneligibleReason: String, Codable, Hashable, Sendable {
  case ineligibleReasonUnspecified = "INELIGIBLE_REASON_UNSPECIFIED"
  case hadNexus = "HAD_NEXUS"
  case hasPlan = "HAS_PLAN"
  case codeRequired = "CODE_REQUIRED"
  case codeInvalid = "CODE_INVALID"
  case codeUsedUp = "CODE_USED_UP"
  case selfReferral = "SELF_REFERRAL"
  case passUnavailable = "PASS_UNAVAILABLE"
}
