//
//  OpenAIMemoryNoteMetadataResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIMemoryNoteMetadataResource: Codable, Sendable {
  public var createdAt: Int64
  public var id: String
  public var path: String
  public var revision: Int64
  public var updatedAt: Int64

  public init(
    createdAt: Int64,
    id: String,
    path: String,
    revision: Int64,
    updatedAt: Int64
  ) {
    self.createdAt = createdAt
    self.id = id
    self.path = path
    self.revision = revision
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case id
    case path
    case revision
    case updatedAt = "updated_at"
  }
}
