//
//  PerplexityModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityModel: Codable, Sendable {
  public var created: Int
  public var id: String
  public var object: PerplexityModel.Object
  public var ownedBy: String
  public var pricing: PerplexityModelPricing

  public init(
    created: Int,
    id: String,
    object: PerplexityModel.Object,
    ownedBy: String,
    pricing: PerplexityModelPricing
  ) {
    self.created = created
    self.id = id
    self.object = object
    self.ownedBy = ownedBy
    self.pricing = pricing
  }

  enum CodingKeys: String, CodingKey {
    case created
    case id
    case object
    case ownedBy = "owned_by"
    case pricing
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case model = "model"
  }
}
