//
//  ElevenLabsProcedureVisibilityOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsProcedureVisibilityOutput: Codable, Sendable {
  public var expression: ElevenLabsASTNodeOutput

  public init(
    expression: ElevenLabsASTNodeOutput
  ) {
    self.expression = expression
  }

  enum CodingKeys: String, CodingKey {
    case expression
  }
}
