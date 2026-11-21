//
//  OpenRouterOutputCompactionItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputCompactionItem: Codable, Sendable {
  public var createdBy: String?
  public var encryptedContent: String
  public var id: String
  public var kind: OpenRouterOutputCompactionItem.Kind

  public init(
    encryptedContent: String,
    id: String,
    kind: OpenRouterOutputCompactionItem.Kind,
    createdBy: String? = nil
  ) {
    self.createdBy = createdBy
    self.encryptedContent = encryptedContent
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdBy = "created_by"
    case encryptedContent = "encrypted_content"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case compaction = "compaction"
  }
}
