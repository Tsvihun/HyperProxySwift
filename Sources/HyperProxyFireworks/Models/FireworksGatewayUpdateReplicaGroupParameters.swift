//
//  FireworksGatewayUpdateReplicaGroupParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUpdateReplicaGroupParameters: Codable, Sendable {
  public var accountId: String
  public var deploymentId: String
  public var replicaGroupId: String
  public var shardId: String

  public init(
    accountId: String,
    deploymentId: String,
    replicaGroupId: String,
    shardId: String
  ) {
    self.accountId = accountId
    self.deploymentId = deploymentId
    self.replicaGroupId = replicaGroupId
    self.shardId = shardId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case deploymentId = "deployment_id"
    case replicaGroupId = "replica_group_id"
    case shardId = "shard_id"
  }
}
