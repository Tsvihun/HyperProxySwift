//
//  FireworksGatewayCheckpointStorageSummary.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCheckpointStorageSummary: Codable, Sendable {
  public var billableBytes: String?
  public var meteredThrough: String?
  public var name: String?
  public var snapshotTime: String?
  public var totalBytes: String?

  public init(
    billableBytes: String? = nil,
    meteredThrough: String? = nil,
    name: String? = nil,
    snapshotTime: String? = nil,
    totalBytes: String? = nil
  ) {
    self.billableBytes = billableBytes
    self.meteredThrough = meteredThrough
    self.name = name
    self.snapshotTime = snapshotTime
    self.totalBytes = totalBytes
  }

  enum CodingKeys: String, CodingKey {
    case billableBytes
    case meteredThrough
    case name
    case snapshotTime
    case totalBytes
  }
}
