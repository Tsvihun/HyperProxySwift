//
//  ElevenLabsCreateBulkOperationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateBulkOperationRequest: Codable, Sendable {
  public var idempotencyKey: String
  public var operation: String
  public var rows: [[String: HyperProxyJSONValue]]

  public init(
    idempotencyKey: String,
    operation: String,
    rows: [[String: HyperProxyJSONValue]]
  ) {
    self.idempotencyKey = idempotencyKey
    self.operation = operation
    self.rows = rows
  }

  enum CodingKeys: String, CodingKey {
    case idempotencyKey = "idempotency_key"
    case operation
    case rows
  }
}
