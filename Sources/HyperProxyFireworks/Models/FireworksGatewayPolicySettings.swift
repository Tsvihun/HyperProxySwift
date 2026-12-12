//
//  FireworksGatewayPolicySettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayPolicySettings: Codable, Sendable {
  public var cmekRequired: Bool?
  public var defaultPermissions: FireworksPolicySettingsModelPermissions?
  public var ipAllowlist: [String]?
  public var name: String?
  public var residency: FireworksGatewayMultiRegion?
  public var rules: [FireworksPolicySettingsModelAccessRule]?
  public var thirdPartyModelRules: [FireworksPolicySettingsThirdPartyModelAccessRule]?
  public var thirdPartyModelsDisabledByDefault: Bool?
  public var traceContentRetention: String?
  public var updateTime: String?
  public var zeroDataRetention: FireworksPolicySettingsZeroDataRetentionPolicy?

  public init(
    cmekRequired: Bool? = nil,
    defaultPermissions: FireworksPolicySettingsModelPermissions? = nil,
    ipAllowlist: [String]? = nil,
    name: String? = nil,
    residency: FireworksGatewayMultiRegion? = nil,
    rules: [FireworksPolicySettingsModelAccessRule]? = nil,
    thirdPartyModelRules: [FireworksPolicySettingsThirdPartyModelAccessRule]? = nil,
    thirdPartyModelsDisabledByDefault: Bool? = nil,
    traceContentRetention: String? = nil,
    updateTime: String? = nil,
    zeroDataRetention: FireworksPolicySettingsZeroDataRetentionPolicy? = nil
  ) {
    self.cmekRequired = cmekRequired
    self.defaultPermissions = defaultPermissions
    self.ipAllowlist = ipAllowlist
    self.name = name
    self.residency = residency
    self.rules = rules
    self.thirdPartyModelRules = thirdPartyModelRules
    self.thirdPartyModelsDisabledByDefault = thirdPartyModelsDisabledByDefault
    self.traceContentRetention = traceContentRetention
    self.updateTime = updateTime
    self.zeroDataRetention = zeroDataRetention
  }

  enum CodingKeys: String, CodingKey {
    case cmekRequired
    case defaultPermissions
    case ipAllowlist
    case name
    case residency
    case rules
    case thirdPartyModelRules
    case thirdPartyModelsDisabledByDefault
    case traceContentRetention
    case updateTime
    case zeroDataRetention
  }
}
