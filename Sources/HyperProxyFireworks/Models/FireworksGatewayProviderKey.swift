//
//  FireworksGatewayProviderKey.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayProviderKey: Codable, Sendable {
  public var createTime: String?
  public var credentialType: FireworksGatewayCredentialType?
  public var displayName: String?
  public var foundryWorkloadIdentity: FireworksGatewayFoundryWorkloadIdentity?
  public var keyHint: String?
  public var name: String?
  public var providerType: FireworksGatewayProviderType?
  public var updateTime: String?

  public init(
    createTime: String? = nil,
    credentialType: FireworksGatewayCredentialType? = nil,
    displayName: String? = nil,
    foundryWorkloadIdentity: FireworksGatewayFoundryWorkloadIdentity? = nil,
    keyHint: String? = nil,
    name: String? = nil,
    providerType: FireworksGatewayProviderType? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.credentialType = credentialType
    self.displayName = displayName
    self.foundryWorkloadIdentity = foundryWorkloadIdentity
    self.keyHint = keyHint
    self.name = name
    self.providerType = providerType
    self.updateTime = updateTime
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case credentialType
    case displayName
    case foundryWorkloadIdentity
    case keyHint
    case name
    case providerType
    case updateTime
  }
}
