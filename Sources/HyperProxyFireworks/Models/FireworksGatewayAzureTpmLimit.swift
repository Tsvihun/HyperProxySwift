//
//  FireworksGatewayAzureTpmLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayAzureTpmLimit: Codable, Sendable {
  public var createTime: String?
  public var inputTpm: String
  public var model: String
  public var processingScope: FireworksGatewayProcessingScope?
  public var state: FireworksGatewayAzureTpmLimitState?
  public var tenantId: String
  public var updateTime: String?

  public init(
    inputTpm: String,
    model: String,
    tenantId: String,
    createTime: String? = nil,
    processingScope: FireworksGatewayProcessingScope? = nil,
    state: FireworksGatewayAzureTpmLimitState? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.inputTpm = inputTpm
    self.model = model
    self.processingScope = processingScope
    self.state = state
    self.tenantId = tenantId
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case inputTpm
    case model
    case processingScope
    case state
    case tenantId
    case updateTime
  }
}
