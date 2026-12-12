//
//  AnthropicBetaComplianceReviewCreateMessageContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaComplianceReviewCreateMessageContent: Codable, Sendable {
  public var request: [String: HyperProxyJSONValue]
  public var response: AnthropicBetaMessage?
  public var kind: AnthropicBetaComplianceReviewCreateMessageContent.Kind

  public init(
    request: [String: HyperProxyJSONValue],
    kind: AnthropicBetaComplianceReviewCreateMessageContent.Kind,
    response: AnthropicBetaMessage? = nil
  ) {
    self.request = request
    self.response = response
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case request
    case response
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case createMessage = "create_message"
  }
}
