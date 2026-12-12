//
//  FireworksGatewayThroughputReservationLora.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThroughputReservationLora: Codable, Sendable {
  public var deployedModel: String?
  public var inferenceHandle: String?
  public var model: String?
  public var state: FireworksGatewayDeployedModelState?

  public init(
    deployedModel: String? = nil,
    inferenceHandle: String? = nil,
    model: String? = nil,
    state: FireworksGatewayDeployedModelState? = nil
  ) {
    self.deployedModel = deployedModel
    self.inferenceHandle = inferenceHandle
    self.model = model
    self.state = state
  }

  enum CodingKeys: String, CodingKey {
    case deployedModel
    case inferenceHandle
    case model
    case state
  }
}
