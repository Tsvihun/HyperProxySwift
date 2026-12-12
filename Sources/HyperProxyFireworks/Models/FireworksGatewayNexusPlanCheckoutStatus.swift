//
//  FireworksGatewayNexusPlanCheckoutStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayNexusPlanCheckoutStatus: String, Codable, Hashable, Sendable {
  case statusUnspecified = "STATUS_UNSPECIFIED"
  case awaitingPayment = "AWAITING_PAYMENT"
  case paymentFailed = "PAYMENT_FAILED"
  case paymentReceived = "PAYMENT_RECEIVED"
  case expired = "EXPIRED"
  case actionRequired = "ACTION_REQUIRED"
}
