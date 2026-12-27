//
//  AnthropicBetaIncompleteTextBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaIncompleteTextBlock: Codable, Sendable {
  public var citations: [AnthropicBetaTextCitation]?
  public var text: String
  public var kind: AnthropicBetaIncompleteTextBlock.Kind

  public init(
    text: String,
    kind: AnthropicBetaIncompleteTextBlock.Kind,
    citations: [AnthropicBetaTextCitation]? = nil
  ) {
    self.citations = citations
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case citations
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case incompleteText = "incomplete_text"
  }
}
