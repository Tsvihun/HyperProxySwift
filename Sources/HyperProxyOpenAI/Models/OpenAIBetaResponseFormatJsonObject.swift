//
//  OpenAIBetaResponseFormatJsonObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseFormatJsonObject: Codable, Sendable {
  public var kind: OpenAIJsonObjectKind

  public init(
    kind: OpenAIJsonObjectKind = .jsonObject
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }
}
