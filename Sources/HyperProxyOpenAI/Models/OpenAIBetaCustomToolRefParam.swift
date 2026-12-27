//
//  OpenAIBetaCustomToolRefParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCustomToolRefParam: Codable, Sendable {
  public var name: String
  public var namespace: String?
  public var kind: OpenAICustomKind

  public init(
    name: String,
    kind: OpenAICustomKind = .custom,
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
