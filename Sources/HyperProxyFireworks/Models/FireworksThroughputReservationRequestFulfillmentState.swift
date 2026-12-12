//
//  FireworksThroughputReservationRequestFulfillmentState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksThroughputReservationRequestFulfillmentState: String, Codable, Hashable,
  Sendable
{
  case fulfillmentStateUnspecified = "FULFILLMENT_STATE_UNSPECIFIED"
  case scheduled = "SCHEDULED"
  case provisioning = "PROVISIONING"
  case fulfilled = "FULFILLED"
  case notFulfilled = "NOT_FULFILLED"
}
