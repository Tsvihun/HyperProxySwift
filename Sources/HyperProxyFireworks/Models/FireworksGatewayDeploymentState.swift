//
//  FireworksGatewayDeploymentState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayDeploymentState: String, Codable, Hashable, Sendable {
  case stateUnspecified = "STATE_UNSPECIFIED"
  case creating = "CREATING"
  case ready = "READY"
  case deleting = "DELETING"
  case failed = "FAILED"
  case updating = "UPDATING"
  case deleted = "DELETED"
  case partialReady = "PARTIAL_READY"
  case preempted = "PREEMPTED"
}
