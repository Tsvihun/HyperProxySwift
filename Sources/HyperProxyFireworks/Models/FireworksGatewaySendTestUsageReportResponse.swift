//
//  FireworksGatewaySendTestUsageReportResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewaySendTestUsageReportResponse: Codable, Sendable {
  public var email: String?

  public init(
    email: String? = nil
  ) {
    self.email = email
  }

  enum CodingKeys: String, CodingKey {
    case email
  }
}
