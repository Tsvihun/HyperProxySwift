//
//  OpenAIBetaWebSearchImageSettingsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaWebSearchImageSettingsParam: Codable, Sendable {
  public var caption: Bool?
  public var maxResults: Int?

  public init(
    caption: Bool? = nil,
    maxResults: Int? = nil
  ) {
    self.caption = caption
    self.maxResults = maxResults
  }

  enum CodingKeys: String, CodingKey {
    case caption
    case maxResults = "max_results"
  }
}
