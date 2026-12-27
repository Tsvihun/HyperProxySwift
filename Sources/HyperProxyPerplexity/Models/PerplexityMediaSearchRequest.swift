//
//  PerplexityMediaSearchRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMediaSearchRequest: Codable, Sendable {
  public var country: String?
  public var query: String
  public var size: Int?

  public init(
    query: String,
    country: String? = nil,
    size: Int? = nil
  ) {
    self.country = country
    self.query = query
    self.size = size
  }

  enum CodingKeys: String, CodingKey {
    case country
    case query
    case size
  }
}
