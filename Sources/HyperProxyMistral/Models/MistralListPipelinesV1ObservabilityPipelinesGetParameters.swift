//
//  MistralListPipelinesV1ObservabilityPipelinesGetParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralListPipelinesV1ObservabilityPipelinesGetParameters: Codable, Sendable {
  public var enabled: Bool?
  public var from: String?
  public var page: Int?
  public var pageSize: Int?
  public var q: String?
  public var to: String?

  public init(
    enabled: Bool? = nil,
    from: String? = nil,
    page: Int? = nil,
    pageSize: Int? = nil,
    q: String? = nil,
    to: String? = nil
  ) {
    self.enabled = enabled
    self.from = from
    self.page = page
    self.pageSize = pageSize
    self.q = q
    self.to = to
  }

  enum CodingKeys: String, CodingKey {
    case enabled
    case from
    case page
    case pageSize = "page_size"
    case q
    case to
  }
}
