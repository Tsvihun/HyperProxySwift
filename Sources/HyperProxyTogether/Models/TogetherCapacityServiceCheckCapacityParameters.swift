//
//  TogetherCapacityServiceCheckCapacityParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherCapacityServiceCheckCapacityParameters: Codable, Sendable {
  public var capacityPoolId: String?
  public var decommissionAt: String?
  public var durationDays: Int?
  public var instanceClusterId: String?
  public var instanceType: String?
  public var numGpus: Int?
  public var projectId: String
  public var provisionAt: String?
  public var region: String?
  public var sharedVolumeSizeGib: Int?

  public init(
    projectId: String,
    capacityPoolId: String? = nil,
    decommissionAt: String? = nil,
    durationDays: Int? = nil,
    instanceClusterId: String? = nil,
    instanceType: String? = nil,
    numGpus: Int? = nil,
    provisionAt: String? = nil,
    region: String? = nil,
    sharedVolumeSizeGib: Int? = nil
  ) {
    self.capacityPoolId = capacityPoolId
    self.decommissionAt = decommissionAt
    self.durationDays = durationDays
    self.instanceClusterId = instanceClusterId
    self.instanceType = instanceType
    self.numGpus = numGpus
    self.projectId = projectId
    self.provisionAt = provisionAt
    self.region = region
    self.sharedVolumeSizeGib = sharedVolumeSizeGib
  }

  enum CodingKeys: String, CodingKey {
    case capacityPoolId = "capacity_pool_id"
    case decommissionAt = "decommission_at"
    case durationDays = "duration_days"
    case instanceClusterId = "instance_cluster_id"
    case instanceType = "instance_type"
    case numGpus = "num_gpus"
    case projectId = "project_id"
    case provisionAt = "provision_at"
    case region
    case sharedVolumeSizeGib = "shared_volume_size_gib"
  }
}
