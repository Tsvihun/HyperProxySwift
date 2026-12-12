//
//  PerplexityContextMarkdownOptions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextMarkdownOptions: Codable, Sendable {
  public var inlineLinks: Bool?

  public init(
    inlineLinks: Bool? = nil
  ) {
    self.inlineLinks = inlineLinks
  }

  enum CodingKeys: String, CodingKey {
    case inlineLinks = "inline_links"
  }
}
