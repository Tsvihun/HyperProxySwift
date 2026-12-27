//
//  OpenRouterVideoReadTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoReadTool: Codable, Sendable {
  public var execution: OpenRouterVideoReadTool.Execution
  public var kind: OpenRouterVideoReadTool.Kind

  public init(
    execution: OpenRouterVideoReadTool.Execution,
    kind: OpenRouterVideoReadTool.Kind
  ) {
    self.execution = execution
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case execution
    case kind = "type"
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case videoRead = "video_read"
  }
}
