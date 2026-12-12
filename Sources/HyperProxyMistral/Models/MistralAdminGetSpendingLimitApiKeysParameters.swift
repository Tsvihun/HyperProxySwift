//
//  MistralAdminGetSpendingLimitApiKeysParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminGetSpendingLimitApiKeysParameters: Codable, Sendable {
  public var apiKeyId: [String]?
  public var limitId: String
  public var page: Int?
  public var pageSize: Int?

  public init(
    limitId: String,
    apiKeyId: [String]? = nil,
    page: Int? = nil,
    pageSize: Int? = nil
  ) {
    self.apiKeyId = apiKeyId
    self.limitId = limitId
    self.page = page
    self.pageSize = pageSize
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyId = "api_key_id"
    case limitId = "limit_id"
    case page
    case pageSize = "page_size"
  }
}
