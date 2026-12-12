//
//  FireworksGatewayBedrockTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayBedrockTarget: Codable, Sendable {
  public var awsRegion: String
  public var modelId: String

  public init(
    awsRegion: String,
    modelId: String
  ) {
    self.awsRegion = awsRegion
    self.modelId = modelId
  }

  enum CodingKeys: String, CodingKey {
    case awsRegion
    case modelId
  }
}
