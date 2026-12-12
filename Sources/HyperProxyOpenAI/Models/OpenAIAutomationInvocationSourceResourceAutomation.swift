//
//  OpenAIAutomationInvocationSourceResourceAutomation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAutomationInvocationSourceResourceAutomation: Codable, Sendable {
  public var automation: OpenAIAutomationResource
  public var kind: OpenAIAutomationInvocationSourceResourceAutomation.Kind

  public init(
    automation: OpenAIAutomationResource,
    kind: OpenAIAutomationInvocationSourceResourceAutomation.Kind = .automation
  ) {
    self.automation = automation
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case automation
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case automation = "automation"
  }
}
