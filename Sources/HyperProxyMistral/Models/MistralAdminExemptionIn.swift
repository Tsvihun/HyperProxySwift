//
//  MistralAdminExemptionIn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminExemptionIn: Codable, Sendable {
  public var target: MistralExemptionTarget

  public init(
    target: MistralExemptionTarget
  ) {
    self.target = target
  }

  enum CodingKeys: String, CodingKey {
    case target
  }
}
