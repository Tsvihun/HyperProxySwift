//
//  OpenAIBetaFunctionToolRefParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaFunctionToolRefParam: Codable, Sendable {
  public var name: String
  public var namespace: String?
  public var kind: OpenAIFunctionKind

  public init(
    name: String,
    kind: OpenAIFunctionKind = .function,
    namespace: String? = nil
  ) {
    self.name = name
    self.namespace = namespace
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case name
    case namespace
    case kind = "type"
  }
}
