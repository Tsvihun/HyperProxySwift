//
//  FireworksGatewayNexusPlanState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayNexusPlanState: String, Codable, Hashable, Sendable {
  case stateUnspecified = "STATE_UNSPECIFIED"
  case pendingPayment = "PENDING_PAYMENT"
  case active = "ACTIVE"
  case canceling = "CANCELING"
  case ended = "ENDED"
}
