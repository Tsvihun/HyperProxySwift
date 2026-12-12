//
//  FireworksGatewayDeploymentShapeRolloutValidationStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayDeploymentShapeRolloutValidationStatus: String, Codable, Hashable,
  Sendable
{
  case statusUnspecified = "STATUS_UNSPECIFIED"
  case candidateCreated = "CANDIDATE_CREATED"
  case testing = "TESTING"
  case testsPassed = "TESTS_PASSED"
  case predecessorReserved = "PREDECESSOR_RESERVED"
  case stalePredecessor = "STALE_PREDECESSOR"
  case mergedPendingFinalize = "MERGED_PENDING_FINALIZE"
  case finalized = "FINALIZED"
  case auditPending = "AUDIT_PENDING"
  case failed = "FAILED"
}
