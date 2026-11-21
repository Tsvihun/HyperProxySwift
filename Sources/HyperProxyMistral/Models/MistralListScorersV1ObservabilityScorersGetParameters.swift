//
//  MistralListScorersV1ObservabilityScorersGetParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralListScorersV1ObservabilityScorersGetParameters: Codable, Sendable {
  public var createdByMe: Bool?
  public var ootb: Bool?
  public var page: Int?
  public var pageSize: Int?
  public var q: String?

  public init(
    createdByMe: Bool? = nil,
    ootb: Bool? = nil,
    page: Int? = nil,
    pageSize: Int? = nil,
    q: String? = nil
  ) {
    self.createdByMe = createdByMe
    self.ootb = ootb
    self.page = page
    self.pageSize = pageSize
    self.q = q
  }

  enum CodingKeys: String, CodingKey {
    case createdByMe = "created_by_me"
    case ootb
    case page
    case pageSize = "page_size"
    case q
  }
}
