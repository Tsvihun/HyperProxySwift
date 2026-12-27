//
//  DeepSeekSearchQueryImage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekSearchQueryImage: Codable, Sendable {
  public var base64: String?
  public var region: DeepSeekSearchRegion?
  public var url: String?

  public init(
    base64: String? = nil,
    region: DeepSeekSearchRegion? = nil,
    url: String? = nil
  ) {
    self.base64 = base64
    self.region = region
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case base64
    case region
    case url
  }
}
