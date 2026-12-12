//
//  OpenAICreateConversationBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICreateConversationBody: Codable, Sendable {
  public var items: [OpenAIConversationInputItem]?
  public var metadata: OpenAIMetadata?
  public var safetyIdentifier: String?

  public init(
    items: [OpenAIConversationInputItem]? = nil,
    metadata: OpenAIMetadata? = nil,
    safetyIdentifier: String? = nil
  ) {
    self.items = items
    self.metadata = metadata
    self.safetyIdentifier = safetyIdentifier
  }

  enum CodingKeys: String, CodingKey {
    case items
    case metadata
    case safetyIdentifier = "safety_identifier"
  }
}
