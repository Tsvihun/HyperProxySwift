//
//  FireworksGatewayThirdPartyModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayThirdPartyModel: Codable, Sendable {
  public var aliases: [String]?
  public var bound: Bool?
  public var contextLength: Int?
  public var displayName: String?
  public var modelId: String?
  public var name: String?
  public var providerType: FireworksGatewayProviderType?
  public var vendor: String?

  public init(
    aliases: [String]? = nil,
    bound: Bool? = nil,
    contextLength: Int? = nil,
    displayName: String? = nil,
    modelId: String? = nil,
    name: String? = nil,
    providerType: FireworksGatewayProviderType? = nil,
    vendor: String? = nil
  ) {
    self.aliases = aliases
    self.bound = bound
    self.contextLength = contextLength
    self.displayName = displayName
    self.modelId = modelId
    self.name = name
    self.providerType = providerType
    self.vendor = vendor
  }

  enum CodingKeys: String, CodingKey {
    case aliases
    case bound
    case contextLength
    case displayName
    case modelId
    case name
    case providerType
    case vendor
  }
}
