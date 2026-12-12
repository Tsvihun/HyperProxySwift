//
//  OpenAIListMemoryNotesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIListMemoryNotesParameters: Codable, Sendable {
  public var after: String?
  public var limit: Int64?
  public var storeId: String

  public init(
    storeId: String,
    after: String? = nil,
    limit: Int64? = nil
  ) {
    self.after = after
    self.limit = limit
    self.storeId = storeId
  }

  enum CodingKeys: String, CodingKey {
    case after
    case limit
    case storeId = "store_id"
  }
}
