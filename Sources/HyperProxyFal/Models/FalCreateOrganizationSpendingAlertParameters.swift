//
//  FalCreateOrganizationSpendingAlertParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FalCreateOrganizationSpendingAlertParameters: Codable, Sendable {
  public var idempotencyKey: String?

  public init(
    idempotencyKey: String? = nil
  ) {
    self.idempotencyKey = idempotencyKey
  }

  enum CodingKeys: String, CodingKey {
    case idempotencyKey = "Idempotency-Key"
  }
}
