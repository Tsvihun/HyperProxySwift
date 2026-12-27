//
//  MistralAdminDeleteSpendingLimitExemptionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminDeleteSpendingLimitExemptionParameters: Codable, Sendable {
  public var exemptionId: String

  public init(
    exemptionId: String
  ) {
    self.exemptionId = exemptionId
  }

  enum CodingKeys: String, CodingKey {
    case exemptionId = "exemption_id"
  }
}
