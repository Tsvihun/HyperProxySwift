//
//  TogetherDEIPAllowlist.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherDEIPAllowlist: Codable, Sendable {
  public var cidrs: [String]

  public init(
    cidrs: [String]
  ) {
    self.cidrs = cidrs
  }

  enum CodingKeys: String, CodingKey {
    case cidrs
  }
}
