//
//  OpenAIToolDefinitionEntryParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIToolDefinitionEntryParam: Codable, Sendable {
  public var definition: OpenAIConfigurationToolDefinition

  public init(
    definition: OpenAIConfigurationToolDefinition
  ) {
    self.definition = definition
  }

  enum CodingKeys: String, CodingKey {
    case definition
  }
}
