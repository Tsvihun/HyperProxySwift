//
//  TogetherDeploymentResponseItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherDeploymentResponseItem: Codable, Sendable {
  public var args: [String]?
  public var autoscaling: TogetherDeploymentResponseItem.Autoscaling?
  public var capacityType: TogetherDeploymentResponseItem.CapacityType?
  public var command: [String]?
  public var cpu: Double?
  public var createdAt: String?
  public var description: String?
  public var desiredReplicas: Int?
  public var environmentVariables: [TogetherEnvironmentVariable]?
  public var gpuCount: Int?
  public var gpuType: TogetherDeploymentResponseItem.GpuType?
  public var healthCheckPath: String?
  public var id: String?
  public var image: String?
  public var maxReplicas: Int?
  public var memory: Double?
  public var minReplicas: Int?
  public var modelMounts: [TogetherModelMount]?
  public var modelName: String?
  public var name: String?
  public var object: TogetherDeploymentResponseItem.Object?
  public var placementGroup: String?
  public var port: Int?
  public var readyReplicas: Int?
  public var regions: [String]?
  public var replicaEvents: [String: TogetherReplicaEvent]?
  public var status: TogetherDeploymentResponseItem.Status?
  public var storage: Int?
  public var terminationGracePeriodSeconds: Int?
  public var trafficWeight: Int?
  public var updatedAt: String?
  public var volumes: [TogetherVolumeMount]?

  public init(
    args: [String]? = nil,
    autoscaling: TogetherDeploymentResponseItem.Autoscaling? = nil,
    capacityType: TogetherDeploymentResponseItem.CapacityType? = nil,
    command: [String]? = nil,
    cpu: Double? = nil,
    createdAt: String? = nil,
    description: String? = nil,
    desiredReplicas: Int? = nil,
    environmentVariables: [TogetherEnvironmentVariable]? = nil,
    gpuCount: Int? = nil,
    gpuType: TogetherDeploymentResponseItem.GpuType? = nil,
    healthCheckPath: String? = nil,
    id: String? = nil,
    image: String? = nil,
    maxReplicas: Int? = nil,
    memory: Double? = nil,
    minReplicas: Int? = nil,
    modelMounts: [TogetherModelMount]? = nil,
    modelName: String? = nil,
    name: String? = nil,
    object: TogetherDeploymentResponseItem.Object? = nil,
    placementGroup: String? = nil,
    port: Int? = nil,
    readyReplicas: Int? = nil,
    regions: [String]? = nil,
    replicaEvents: [String: TogetherReplicaEvent]? = nil,
    status: TogetherDeploymentResponseItem.Status? = nil,
    storage: Int? = nil,
    terminationGracePeriodSeconds: Int? = nil,
    trafficWeight: Int? = nil,
    updatedAt: String? = nil,
    volumes: [TogetherVolumeMount]? = nil
  ) {
    self.args = args
    self.autoscaling = autoscaling
    self.capacityType = capacityType
    self.command = command
    self.cpu = cpu
    self.createdAt = createdAt
    self.description = description
    self.desiredReplicas = desiredReplicas
    self.environmentVariables = environmentVariables
    self.gpuCount = gpuCount
    self.gpuType = gpuType
    self.healthCheckPath = healthCheckPath
    self.id = id
    self.image = image
    self.maxReplicas = maxReplicas
    self.memory = memory
    self.minReplicas = minReplicas
    self.modelMounts = modelMounts
    self.modelName = modelName
    self.name = name
    self.object = object
    self.placementGroup = placementGroup
    self.port = port
    self.readyReplicas = readyReplicas
    self.regions = regions
    self.replicaEvents = replicaEvents
    self.status = status
    self.storage = storage
    self.terminationGracePeriodSeconds = terminationGracePeriodSeconds
    self.trafficWeight = trafficWeight
    self.updatedAt = updatedAt
    self.volumes = volumes
  }

  enum CodingKeys: String, CodingKey {
    case args
    case autoscaling
    case capacityType = "capacity_type"
    case command
    case cpu
    case createdAt = "created_at"
    case description
    case desiredReplicas = "desired_replicas"
    case environmentVariables = "environment_variables"
    case gpuCount = "gpu_count"
    case gpuType = "gpu_type"
    case healthCheckPath = "health_check_path"
    case id
    case image
    case maxReplicas = "max_replicas"
    case memory
    case minReplicas = "min_replicas"
    case modelMounts = "model_mounts"
    case modelName = "model_name"
    case name
    case object
    case placementGroup = "placement_group"
    case port
    case readyReplicas = "ready_replicas"
    case regions
    case replicaEvents = "replica_events"
    case status
    case storage
    case terminationGracePeriodSeconds = "termination_grace_period_seconds"
    case trafficWeight = "traffic_weight"
    case updatedAt = "updated_at"
    case volumes
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case deployment = "deployment"
  }

  public enum Autoscaling: Codable, Sendable {
    case httpAutoscalingConfig(TogetherHTTPAutoscalingConfig)
    case queueAutoscalingConfig(TogetherQueueAutoscalingConfig)
    case customMetricAutoscalingConfig(TogetherCustomMetricAutoscalingConfig)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(TogetherHTTPAutoscalingConfig.self) {
        self = .httpAutoscalingConfig(value)
        return
      }
      if let value = try? container.decode(TogetherQueueAutoscalingConfig.self) {
        self = .queueAutoscalingConfig(value)
        return
      }
      self = .customMetricAutoscalingConfig(
        try container.decode(TogetherCustomMetricAutoscalingConfig.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .httpAutoscalingConfig(let value):
        try container.encode(value)
      case .queueAutoscalingConfig(let value):
        try container.encode(value)
      case .customMetricAutoscalingConfig(let value):
        try container.encode(value)
      }
    }
  }

  public enum CapacityType: String, Codable, Hashable, Sendable {
    case stable = "stable"
    case preemptible = "preemptible"
  }

  public enum GpuType: String, Codable, Hashable, Sendable {
    case h100_80gb = "h100-80gb"
    case h100_40gbMig = "h100-40gb-mig"
    case h200_140gb = "h200-140gb"
    case b200_192gb = "b200-192gb"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case updating = "Updating"
    case scaling = "Scaling"
    case ready = "Ready"
    case failed = "Failed"
    case scaledToZero = "ScaledToZero"
  }
}
