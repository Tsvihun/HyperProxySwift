//
//  ElevenLabsTextOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTextOutputItem: Codable, Sendable {
  public var createdAtUnixMs: Int?
  public var id: String?
  public var role: ElevenLabsTextOutputItem.Role
  public var text: String
  public var kind: ElevenLabsTextKind?

  public init(
    text: String,
    role: ElevenLabsTextOutputItem.Role = .agent,
    createdAtUnixMs: Int? = nil,
    id: String? = nil,
    kind: ElevenLabsTextKind? = nil
  ) {
    self.createdAtUnixMs = createdAtUnixMs
    self.id = id
    self.role = role
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAtUnixMs = "created_at_unix_ms"
    case id
    case role
    case text
    case kind = "type"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case agent = "agent"
  }
}
