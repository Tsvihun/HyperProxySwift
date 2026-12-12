//
//  FireworksGatewayReplicaGroupState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayReplicaGroupState: String, Codable, Hashable, Sendable {
  case stateUnspecified = "STATE_UNSPECIFIED"
  case creating = "CREATING"
  case ready = "READY"
  case updating = "UPDATING"
  case deleting = "DELETING"
  case failed = "FAILED"
  case partialReady = "PARTIAL_READY"
}
