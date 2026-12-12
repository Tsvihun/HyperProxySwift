//
//  FireworksDeploymentShapeRolloutValidationGateStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksDeploymentShapeRolloutValidationGateStatus: String, Codable, Hashable, Sendable
{
  case gateStatusUnspecified = "GATE_STATUS_UNSPECIFIED"
  case gatePending = "GATE_PENDING"
  case gatePassed = "GATE_PASSED"
  case gateFailed = "GATE_FAILED"
}
