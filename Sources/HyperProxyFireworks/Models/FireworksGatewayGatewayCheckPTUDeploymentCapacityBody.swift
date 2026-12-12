//
//  FireworksGatewayGatewayCheckPTUDeploymentCapacityBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayCheckPTUDeploymentCapacityBody: Codable, Sendable {
  public var baseModel: String
  public var deploymentShape: String
  public var foundryTenantId: String?
  public var maxReplicaCount: Int
  public var minReplicaCount: Int?
  public var multiRegion: FireworksGatewayMultiRegion?
  public var tenantId: String?

  public init(
    baseModel: String,
    deploymentShape: String,
    maxReplicaCount: Int,
    foundryTenantId: String? = nil,
    minReplicaCount: Int? = nil,
    multiRegion: FireworksGatewayMultiRegion? = nil,
    tenantId: String? = nil
  ) {
    self.baseModel = baseModel
    self.deploymentShape = deploymentShape
    self.foundryTenantId = foundryTenantId
    self.maxReplicaCount = maxReplicaCount
    self.minReplicaCount = minReplicaCount
    self.multiRegion = multiRegion
    self.tenantId = tenantId
  }

  enum CodingKeys: String, CodingKey {
    case baseModel
    case deploymentShape
    case foundryTenantId
    case maxReplicaCount
    case minReplicaCount
    case multiRegion
    case tenantId
  }
}
