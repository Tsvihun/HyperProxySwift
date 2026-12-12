//
//  PerplexityBrowserTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityBrowserTool: Codable, Sendable {
  public var allowedCallers: PerplexityAllowedToolCallers?
  public var kind: PerplexityBrowserTool.Kind

  public init(
    kind: PerplexityBrowserTool.Kind,
    allowedCallers: PerplexityAllowedToolCallers? = nil
  ) {
    self.allowedCallers = allowedCallers
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case allowedCallers = "allowed_callers"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case browser = "browser"
  }
}
