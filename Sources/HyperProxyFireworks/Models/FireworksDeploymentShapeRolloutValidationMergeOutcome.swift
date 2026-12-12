//
//  FireworksDeploymentShapeRolloutValidationMergeOutcome.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksDeploymentShapeRolloutValidationMergeOutcome: String, Codable, Hashable,
  Sendable
{
  case mergeOutcomeUnspecified = "MERGE_OUTCOME_UNSPECIFIED"
  case validationPassed = "VALIDATION_PASSED"
  case validationFailed = "VALIDATION_FAILED"
  case validationIncomplete = "VALIDATION_INCOMPLETE"
  case validationBypassed = "VALIDATION_BYPASSED"
}
