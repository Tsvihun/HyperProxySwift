//
//  MistralAdminApiKeysUsageOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminApiKeysUsageOut: Codable, Sendable {
  public var apiKeys: [MistralAdminApiKeyUsageOut]
  public var page: Int
  public var pageSize: Int
  public var total: Int

  public init(
    apiKeys: [MistralAdminApiKeyUsageOut],
    page: Int,
    pageSize: Int,
    total: Int
  ) {
    self.apiKeys = apiKeys
    self.page = page
    self.pageSize = pageSize
    self.total = total
  }

  enum CodingKeys: String, CodingKey {
    case apiKeys = "api_keys"
    case page
    case pageSize = "page_size"
    case total
  }
}
