//
//  OpenRouterBatchOutputReference.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchOutputReference: Codable, Sendable {
  public var uri: String

  public init(
    uri: String
  ) {
    self.uri = uri
  }

  enum CodingKeys: String, CodingKey {
    case uri
  }
}
