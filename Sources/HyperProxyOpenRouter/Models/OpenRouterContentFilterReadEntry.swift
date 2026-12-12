//
//  OpenRouterContentFilterReadEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterContentFilterReadEntry: Codable, Sendable {
  public var action: OpenRouterContentFilterAction
  public var isEnforced: Bool
  public var label: String?
  public var name: String?
  public var pattern: String

  public init(
    action: OpenRouterContentFilterAction,
    isEnforced: Bool,
    pattern: String,
    label: String? = nil,
    name: String? = nil
  ) {
    self.action = action
    self.isEnforced = isEnforced
    self.label = label
    self.name = name
    self.pattern = pattern
  }

  enum CodingKeys: String, CodingKey {
    case action
    case isEnforced = "is_enforced"
    case label
    case name
    case pattern
  }

  public struct WithIsEnforced: Codable, Sendable {
    public var isEnforced: Bool

    public init(
      isEnforced: Bool
    ) {
      self.isEnforced = isEnforced
    }

    enum CodingKeys: String, CodingKey {
      case isEnforced = "is_enforced"
    }
  }
}
