//
//  FireworksGatewayTraceContentState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayTraceContentState: String, Codable, Hashable, Sendable {
  case traceContentStateUnspecified = "TRACE_CONTENT_STATE_UNSPECIFIED"
  case traceContentStateNotStored = "TRACE_CONTENT_STATE_NOT_STORED"
  case traceContentStateAvailable = "TRACE_CONTENT_STATE_AVAILABLE"
  case traceContentStateExpired = "TRACE_CONTENT_STATE_EXPIRED"
  case traceContentStatePurged = "TRACE_CONTENT_STATE_PURGED"
  case traceContentStateUnavailable = "TRACE_CONTENT_STATE_UNAVAILABLE"
  case traceContentStatePending = "TRACE_CONTENT_STATE_PENDING"
}
