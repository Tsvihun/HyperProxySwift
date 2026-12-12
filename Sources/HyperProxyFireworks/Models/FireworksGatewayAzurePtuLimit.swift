//
//  FireworksGatewayAzurePtuLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayAzurePtuLimit: Codable, Sendable {
  public var activePtuCount: Int?
  public var activeSpilloverTenantId: String?
  public var createTime: String?
  public var model: String
  public var processingScope: FireworksGatewayProcessingScope?
  public var ptuCount: Int
  public var spilloverTenantId: String?
  public var state: FireworksGatewayAzurePtuLimitState?
  public var tenantId: String
  public var updateTime: String?

  public init(
    model: String,
    ptuCount: Int,
    tenantId: String,
    activePtuCount: Int? = nil,
    activeSpilloverTenantId: String? = nil,
    createTime: String? = nil,
    processingScope: FireworksGatewayProcessingScope? = nil,
    spilloverTenantId: String? = nil,
    state: FireworksGatewayAzurePtuLimitState? = nil,
    updateTime: String? = nil
  ) {
    self.activePtuCount = activePtuCount
    self.activeSpilloverTenantId = activeSpilloverTenantId
    self.createTime = createTime
    self.model = model
    self.processingScope = processingScope
    self.ptuCount = ptuCount
    self.spilloverTenantId = spilloverTenantId
    self.state = state
    self.tenantId = tenantId
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case activePtuCount
    case activeSpilloverTenantId
    case createTime
    case model
    case processingScope
    case ptuCount
    case spilloverTenantId
    case state
    case tenantId
    case updateTime
  }
}
