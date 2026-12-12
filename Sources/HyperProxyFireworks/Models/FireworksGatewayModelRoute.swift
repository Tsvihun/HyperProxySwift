//
//  FireworksGatewayModelRoute.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayModelRoute: Codable, Sendable {
  public var bedrock: FireworksGatewayBedrockTarget?
  public var firerouterModelId: String?
  public var foundry: FireworksGatewayFoundryTarget?
  public var nexusModelId: String?

  public init(
    bedrock: FireworksGatewayBedrockTarget? = nil,
    firerouterModelId: String? = nil,
    foundry: FireworksGatewayFoundryTarget? = nil,
    nexusModelId: String? = nil
  ) {
    self.bedrock = bedrock
    self.firerouterModelId = firerouterModelId
    self.foundry = foundry
    self.nexusModelId = nexusModelId
  }

  enum CodingKeys: String, CodingKey {
    case bedrock
    case firerouterModelId
    case foundry
    case nexusModelId
  }
}
