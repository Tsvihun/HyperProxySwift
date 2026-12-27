//
//  TogetherGPUClusterCapacity.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherGPUClusterCapacity: Codable, Sendable {
  public var capacityPoolGpuCapacity: Int
  public var capacityPoolIds: [String]
  public var capacityPoolSharedStorageCapacity: Int
  public var gpuCapacity: Int
  public var hasCapacity: Bool
  public var hasCapacityPoolCapacity: Bool
  public var preemptibleEligible: Bool
  public var preemptibleGpuCapacity: Int
  public var sharedStorageCapacity: Int

  public init(
    capacityPoolGpuCapacity: Int,
    capacityPoolIds: [String],
    capacityPoolSharedStorageCapacity: Int,
    gpuCapacity: Int,
    hasCapacity: Bool,
    hasCapacityPoolCapacity: Bool,
    preemptibleEligible: Bool,
    preemptibleGpuCapacity: Int,
    sharedStorageCapacity: Int
  ) {
    self.capacityPoolGpuCapacity = capacityPoolGpuCapacity
    self.capacityPoolIds = capacityPoolIds
    self.capacityPoolSharedStorageCapacity = capacityPoolSharedStorageCapacity
    self.gpuCapacity = gpuCapacity
    self.hasCapacity = hasCapacity
    self.hasCapacityPoolCapacity = hasCapacityPoolCapacity
    self.preemptibleEligible = preemptibleEligible
    self.preemptibleGpuCapacity = preemptibleGpuCapacity
    self.sharedStorageCapacity = sharedStorageCapacity
  }

  enum CodingKeys: String, CodingKey {
    case capacityPoolGpuCapacity = "capacity_pool_gpu_capacity"
    case capacityPoolIds = "capacity_pool_ids"
    case capacityPoolSharedStorageCapacity = "capacity_pool_shared_storage_capacity"
    case gpuCapacity = "gpu_capacity"
    case hasCapacity = "has_capacity"
    case hasCapacityPoolCapacity = "has_capacity_pool_capacity"
    case preemptibleEligible = "preemptible_eligible"
    case preemptibleGpuCapacity = "preemptible_gpu_capacity"
    case sharedStorageCapacity = "shared_storage_capacity"
  }
}
