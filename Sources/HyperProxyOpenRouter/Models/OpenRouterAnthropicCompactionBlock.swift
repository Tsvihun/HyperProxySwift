//
//  OpenRouterAnthropicCompactionBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterAnthropicCompactionBlock: Codable, Sendable {
  public var content: String
  public var encryptedContent: String?
  public var signature: String?
  public var kind: OpenRouterAnthropicCompactionBlock.Kind

  public init(
    content: String,
    kind: OpenRouterAnthropicCompactionBlock.Kind,
    encryptedContent: String? = nil,
    signature: String? = nil
  ) {
    self.content = content
    self.encryptedContent = encryptedContent
    self.signature = signature
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case encryptedContent = "encrypted_content"
    case signature
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case compaction = "compaction"
  }
}
