//
//  OpenRouterResponsesInputTransformation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterResponsesInputTransformation: Codable, Sendable {
  public var action: String
  public var id: String
  public var reason: String
  public var kind: String

  public init(
    action: String,
    id: String,
    reason: String,
    kind: String
  ) {
    self.action = action
    self.id = id
    self.reason = reason
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case action
    case id
    case reason
    case kind = "type"
  }
}
