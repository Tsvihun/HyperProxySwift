//
//  DeepSeekServerToolUsage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekServerToolUsage: Codable, Sendable {
  public var toolFetch: Int
  public var toolImageSearch: Int?
  public var toolSearch: Int

  public init(
    toolFetch: Int,
    toolSearch: Int,
    toolImageSearch: Int? = nil
  ) {
    self.toolFetch = toolFetch
    self.toolImageSearch = toolImageSearch
    self.toolSearch = toolSearch
  }

  enum CodingKeys: String, CodingKey {
    case toolFetch = "tool_fetch"
    case toolImageSearch = "tool_image_search"
    case toolSearch = "tool_search"
  }
}
