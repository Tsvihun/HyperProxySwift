//
//  FireworksGatewayReplicaGroup.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayReplicaGroup: Codable, Sendable {
  public var createTime: String?
  public var currentGeneratorCount: Int?
  public var currentGeneratorEnvoyCount: Int?
  public var currentPrefillerCount: Int?
  public var deploymentShapeVersion: String
  public var desiredGeneratorCount: Int
  public var desiredGeneratorEnvoyCount: Int?
  public var desiredPrefillerCount: Int
  public var helmReleaseName: String
  public var name: String?
  public var state: FireworksGatewayReplicaGroupState?
  public var status: FireworksGatewayStatus?
  public var updateTime: String?

  public init(
    deploymentShapeVersion: String,
    desiredGeneratorCount: Int,
    desiredPrefillerCount: Int,
    helmReleaseName: String,
    createTime: String? = nil,
    currentGeneratorCount: Int? = nil,
    currentGeneratorEnvoyCount: Int? = nil,
    currentPrefillerCount: Int? = nil,
    desiredGeneratorEnvoyCount: Int? = nil,
    name: String? = nil,
    state: FireworksGatewayReplicaGroupState? = nil,
    status: FireworksGatewayStatus? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.currentGeneratorCount = currentGeneratorCount
    self.currentGeneratorEnvoyCount = currentGeneratorEnvoyCount
    self.currentPrefillerCount = currentPrefillerCount
    self.deploymentShapeVersion = deploymentShapeVersion
    self.desiredGeneratorCount = desiredGeneratorCount
    self.desiredGeneratorEnvoyCount = desiredGeneratorEnvoyCount
    self.desiredPrefillerCount = desiredPrefillerCount
    self.helmReleaseName = helmReleaseName
    self.name = name
    self.state = state
    self.status = status
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case currentGeneratorCount
    case currentGeneratorEnvoyCount
    case currentPrefillerCount
    case deploymentShapeVersion
    case desiredGeneratorCount
    case desiredGeneratorEnvoyCount
    case desiredPrefillerCount
    case helmReleaseName
    case name
    case state
    case status
    case updateTime
  }
}
