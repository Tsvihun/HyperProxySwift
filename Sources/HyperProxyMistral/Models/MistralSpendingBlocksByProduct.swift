//
//  MistralSpendingBlocksByProduct.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSpendingBlocksByProduct: Codable, Sendable {
  public var api: MistralSpendingBlock?
  public var vibe: MistralSpendingBlock?

  public init(
    api: MistralSpendingBlock?,
    vibe: MistralSpendingBlock?
  ) {
    self.api = api
    self.vibe = vibe
  }

  enum CodingKeys: String, CodingKey {
    case api
    case vibe
  }
}
