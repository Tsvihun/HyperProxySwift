//
//  AnthropicBetaClaudeTagBundleTargetCreateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaClaudeTagBundleTargetCreateParam: Codable, Sendable {
  case betaSlackChannelBundleTargetCreateParam(
    AnthropicBetaSlackChannelBundleTargetCreateParam)
  case betaSlackWorkspaceBundleTargetCreateParam(
    AnthropicBetaSlackWorkspaceBundleTargetCreateParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaSlackChannelBundleTargetCreateParam.self)
    {
      self = .betaSlackChannelBundleTargetCreateParam(value)
      return
    }
    self = .betaSlackWorkspaceBundleTargetCreateParam(
      try container.decode(AnthropicBetaSlackWorkspaceBundleTargetCreateParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaSlackChannelBundleTargetCreateParam(let value):
      try container.encode(value)
    case .betaSlackWorkspaceBundleTargetCreateParam(let value):
      try container.encode(value)
    }
  }
}
