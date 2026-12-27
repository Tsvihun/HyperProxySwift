//
//  OpenAILiveCodeInterpreterToolInputParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveCodeInterpreterToolInputParam: Codable, Sendable {
  public var kind: OpenAICodeInterpreterKind

  public init(
    kind: OpenAICodeInterpreterKind = .codeInterpreter
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }
}
