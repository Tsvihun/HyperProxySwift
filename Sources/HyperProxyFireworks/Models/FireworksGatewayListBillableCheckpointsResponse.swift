//
//  FireworksGatewayListBillableCheckpointsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListBillableCheckpointsResponse: Codable, Sendable {
  public var billableCheckpoints: [FireworksGatewayBillableCheckpoint]?
  public var nextPageToken: String?
  public var snapshotTime: String?

  public init(
    billableCheckpoints: [FireworksGatewayBillableCheckpoint]? = nil,
    nextPageToken: String? = nil,
    snapshotTime: String? = nil
  ) {
    self.billableCheckpoints = billableCheckpoints
    self.nextPageToken = nextPageToken
    self.snapshotTime = snapshotTime
  }

  enum CodingKeys: String, CodingKey {
    case billableCheckpoints
    case nextPageToken
    case snapshotTime
  }
}
