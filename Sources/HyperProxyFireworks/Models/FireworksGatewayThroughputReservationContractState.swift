//
//  FireworksGatewayThroughputReservationContractState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayThroughputReservationContractState: String, Codable, Hashable, Sendable
{
  case stateUnspecified = "STATE_UNSPECIFIED"
  case draft = "DRAFT"
  case active = "ACTIVE"
  case expired = "EXPIRED"
  case cancelled = "CANCELLED"
}
