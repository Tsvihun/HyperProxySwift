//
//  FireworksGatewayListTraceTrajectoriesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListTraceTrajectoriesResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var snapshotTime: String?
  public var totalSize: String?
  public var trajectories: [FireworksGatewayTraceTrajectory]?

  public init(
    nextPageToken: String? = nil,
    snapshotTime: String? = nil,
    totalSize: String? = nil,
    trajectories: [FireworksGatewayTraceTrajectory]? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.snapshotTime = snapshotTime
    self.totalSize = totalSize
    self.trajectories = trajectories
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case snapshotTime
    case totalSize
    case trajectories
  }
}
