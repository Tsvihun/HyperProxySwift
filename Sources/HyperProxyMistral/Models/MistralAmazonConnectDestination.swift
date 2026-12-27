//
//  MistralAmazonConnectDestination.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAmazonConnectDestination: Codable, Sendable {
  public var kind: MistralAmazonConnectKind?

  public init(
    kind: MistralAmazonConnectKind? = nil
  ) {
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
  }
}
