//
//  OpenAIListHistoryStoreSessionsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIListHistoryStoreSessionsParameters: Codable, Sendable {
  public var limit: Int64?
  public var page: String?
  public var storeId: String

  public init(
    storeId: String,
    limit: Int64? = nil,
    page: String? = nil
  ) {
    self.limit = limit
    self.page = page
    self.storeId = storeId
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case page
    case storeId = "store_id"
  }
}
