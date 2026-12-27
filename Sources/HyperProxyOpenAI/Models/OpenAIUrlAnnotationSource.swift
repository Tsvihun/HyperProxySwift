//
//  OpenAIUrlAnnotationSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUrlAnnotationSource: Codable, Sendable {
  public var kind: OpenAIUrlKind
  public var url: String

  public init(
    url: String,
    kind: OpenAIUrlKind = .url
  ) {
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case url
  }
}
