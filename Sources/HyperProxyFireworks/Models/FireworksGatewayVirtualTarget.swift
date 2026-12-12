//
//  FireworksGatewayVirtualTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayVirtualTarget: Codable, Sendable {
  public var aliases: [String]?
  public var createTime: String?
  public var description: String?
  public var displayName: String?
  public var id: String?
  public var kind: FireworksGatewayVirtualTargetKind?
  public var ownedBy: String?
  public var pricing: FireworksVirtualTargetPricing?
  public var usageIdentifier: String?

  public init(
    aliases: [String]? = nil,
    createTime: String? = nil,
    description: String? = nil,
    displayName: String? = nil,
    id: String? = nil,
    kind: FireworksGatewayVirtualTargetKind? = nil,
    ownedBy: String? = nil,
    pricing: FireworksVirtualTargetPricing? = nil,
    usageIdentifier: String? = nil
  ) {
    self.aliases = aliases
    self.createTime = createTime
    self.description = description
    self.displayName = displayName
    self.id = id
    self.kind = kind
    self.ownedBy = ownedBy
    self.pricing = pricing
    self.usageIdentifier = usageIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case aliases
    case createTime
    case description
    case displayName
    case id
    case kind
    case ownedBy
    case pricing
    case usageIdentifier
  }
}
