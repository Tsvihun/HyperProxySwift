//
//  OpenAIPublicOrganizationCostsResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPublicOrganizationCostsResource: Codable, Sendable {
  public var data: [OpenAIPublicOrganizationCostBucketModel]
  public var hasMore: Bool
  public var nextPage: String?
  public var object: OpenAIPublicOrganizationCostsResource.Object

  public init(
    data: [OpenAIPublicOrganizationCostBucketModel],
    hasMore: Bool,
    nextPage: String?,
    object: OpenAIPublicOrganizationCostsResource.Object
  ) {
    self.data = data
    self.hasMore = hasMore
    self.nextPage = nextPage
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case data
    case hasMore = "has_more"
    case nextPage = "next_page"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case page = "page"
  }
}
