//
//  FireworksMeteringv1Model.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksMeteringv1Model: Codable, Sendable {
  public var id: String?
  public var provider: FireworksMeteringv1Provider?

  public init(
    id: String? = nil,
    provider: FireworksMeteringv1Provider? = nil
  ) {
    self.id = id
    self.provider = provider
  }

  enum CodingKeys: String, CodingKey {
    case id
    case provider
  }
}
