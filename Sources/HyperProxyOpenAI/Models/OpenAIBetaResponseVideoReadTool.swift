//
//  OpenAIBetaResponseVideoReadTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseVideoReadTool: Codable, Sendable {
  public var execution: OpenAIBetaVideoExecution
  public var kind: OpenAIVideoReadKind

  public init(
    execution: OpenAIBetaVideoExecution,
    kind: OpenAIVideoReadKind = .videoRead
  ) {
    self.execution = execution
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case execution
    case kind = "type"
  }
}
