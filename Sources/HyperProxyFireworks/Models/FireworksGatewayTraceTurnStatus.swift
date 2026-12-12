//
//  FireworksGatewayTraceTurnStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayTraceTurnStatus: String, Codable, Hashable, Sendable {
  case traceTurnStatusUnspecified = "TRACE_TURN_STATUS_UNSPECIFIED"
  case traceTurnStatusCaptured = "TRACE_TURN_STATUS_CAPTURED"
  case traceTurnStatusPartial = "TRACE_TURN_STATUS_PARTIAL"
  case traceTurnStatusNoResponse = "TRACE_TURN_STATUS_NO_RESPONSE"
  case traceTurnStatusOversize = "TRACE_TURN_STATUS_OVERSIZE"
  case traceTurnStatusUnsupported = "TRACE_TURN_STATUS_UNSUPPORTED"
  case traceTurnStatusNotCaptured = "TRACE_TURN_STATUS_NOT_CAPTURED"
  case traceTurnStatusInvalid = "TRACE_TURN_STATUS_INVALID"
}
