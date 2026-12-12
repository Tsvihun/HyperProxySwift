//
//  FireworksGatewayProviderKeyBinding.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayProviderKeyBinding: Codable, Sendable {
  public var createTime: String?
  public var credentialType: FireworksGatewayCredentialType?
  public var keyHint: String?
  public var name: String?
  public var providerKey: String?
  public var providerType: FireworksGatewayProviderType?
  public var routes: [FireworksGatewayModelRoute]?
  public var state: FireworksGatewayProviderKeyBindingState?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    credentialType: FireworksGatewayCredentialType? = nil,
    keyHint: String? = nil,
    name: String? = nil,
    providerKey: String? = nil,
    providerType: FireworksGatewayProviderType? = nil,
    routes: [FireworksGatewayModelRoute]? = nil,
    state: FireworksGatewayProviderKeyBindingState? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.credentialType = credentialType
    self.keyHint = keyHint
    self.name = name
    self.providerKey = providerKey
    self.providerType = providerType
    self.routes = routes
    self.state = state
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case credentialType
    case keyHint
    case name
    case providerKey
    case providerType
    case routes
    case state
    case updateTime
  }
}
