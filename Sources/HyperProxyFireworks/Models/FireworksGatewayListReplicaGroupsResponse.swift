//
//  FireworksGatewayListReplicaGroupsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListReplicaGroupsResponse: Codable, Sendable {
  public var nextPageToken: String?
  public var replicaGroups: [FireworksGatewayReplicaGroup]?
  public var totalSize: Int?

  public init(
    nextPageToken: String? = nil,
    replicaGroups: [FireworksGatewayReplicaGroup]? = nil,
    totalSize: Int? = nil
  ) {
    self.nextPageToken = nextPageToken
    self.replicaGroups = replicaGroups
    self.totalSize = totalSize
  }

  enum CodingKeys: String, CodingKey {
    case nextPageToken
    case replicaGroups
    case totalSize
  }
}
