//
//  OpenRouterKeyDataPolicyZdrRequired.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterKeyDataPolicyZdrRequired: Codable, Sendable {
  public var anthropic: Bool
  public var google: Bool
  public var openai: Bool
  public var other: Bool
  public var xai: Bool

  public init(
    anthropic: Bool,
    google: Bool,
    openai: Bool,
    other: Bool,
    xai: Bool
  ) {
    self.anthropic = anthropic
    self.google = google
    self.openai = openai
    self.other = other
    self.xai = xai
  }

  enum CodingKeys: String, CodingKey {
    case anthropic
    case google
    case openai
    case other
    case xai
  }
}
