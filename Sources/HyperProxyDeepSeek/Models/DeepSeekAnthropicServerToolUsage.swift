//
//  DeepSeekAnthropicServerToolUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekAnthropicServerToolUsage: Codable, Sendable {
  public var toolFetch: Int?
  public var toolImageSearch: Int?
  public var toolSearch: Int
  public var webFetchRequests: Int?
  public var webSearchRequests: Int

  public init(
    toolSearch: Int,
    webSearchRequests: Int,
    toolFetch: Int? = nil,
    toolImageSearch: Int? = nil,
    webFetchRequests: Int? = nil
  ) {
    self.toolFetch = toolFetch
    self.toolImageSearch = toolImageSearch
    self.toolSearch = toolSearch
    self.webFetchRequests = webFetchRequests
    self.webSearchRequests = webSearchRequests
  }

  enum CodingKeys: String, CodingKey {
    case toolFetch = "tool_fetch"
    case toolImageSearch = "tool_image_search"
    case toolSearch = "tool_search"
    case webFetchRequests = "web_fetch_requests"
    case webSearchRequests = "web_search_requests"
  }
}
