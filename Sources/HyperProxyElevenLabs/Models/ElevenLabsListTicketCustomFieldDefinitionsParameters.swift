//
//  ElevenLabsListTicketCustomFieldDefinitionsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListTicketCustomFieldDefinitionsParameters: Codable, Sendable {
  public var cursor: String?
  public var ids: [String]?
  public var pageSize: Int?
  public var xiApiKey: String?

  public init(
    cursor: String? = nil,
    ids: [String]? = nil,
    pageSize: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.cursor = cursor
    self.ids = ids
    self.pageSize = pageSize
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case ids
    case pageSize = "page_size"
    case xiApiKey = "xi-api-key"
  }
}
