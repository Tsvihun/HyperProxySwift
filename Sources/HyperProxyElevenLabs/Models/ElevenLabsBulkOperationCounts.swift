//
//  ElevenLabsBulkOperationCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBulkOperationCounts: Codable, Sendable {
  public var failed: Int
  public var pending: Int
  public var succeeded: Int
  public var total: Int

  public init(
    failed: Int,
    pending: Int,
    succeeded: Int,
    total: Int
  ) {
    self.failed = failed
    self.pending = pending
    self.succeeded = succeeded
    self.total = total
  }

  enum CodingKeys: String, CodingKey {
    case failed
    case pending
    case succeeded
    case total
  }
}
