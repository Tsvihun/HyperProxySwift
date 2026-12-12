//
//  OpenAIRetrieveHistoryStoreParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRetrieveHistoryStoreParameters: Codable, Sendable {
  public var storeId: String

  public init(
    storeId: String
  ) {
    self.storeId = storeId
  }

  enum CodingKeys: String, CodingKey {
    case storeId = "store_id"
  }
}
