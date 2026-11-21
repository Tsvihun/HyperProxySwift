//
//  TogetherRLComputeConfigCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherRLComputeConfigCreateRequest: Codable, Sendable {
  public var gpuType: TogetherRLComputeConfigCreateRequest.GpuType?
  public var numGeneratorReplicas: Int?
  public var numTrainerReplicas: Int?

  public init(
    gpuType: TogetherRLComputeConfigCreateRequest.GpuType? = nil,
    numGeneratorReplicas: Int? = nil,
    numTrainerReplicas: Int? = nil
  ) {
    self.gpuType = gpuType
    self.numGeneratorReplicas = numGeneratorReplicas
    self.numTrainerReplicas = numTrainerReplicas
  }

  enum CodingKeys: String, CodingKey {
    case gpuType = "gpu_type"
    case numGeneratorReplicas = "num_generator_replicas"
    case numTrainerReplicas = "num_trainer_replicas"
  }

  public enum GpuType: String, Codable, Hashable, Sendable {
    case b200Sxm = "B200-SXM"
  }
}
