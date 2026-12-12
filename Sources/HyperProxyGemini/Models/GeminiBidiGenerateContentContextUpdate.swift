//
//  GeminiBidiGenerateContentContextUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentContextUpdate: Codable, Sendable {
  public var systemInstruction: GeminiContent?
  public var tools: GeminiTools?

  public init(
    systemInstruction: GeminiContent? = nil,
    tools: GeminiTools? = nil
  ) {
    self.systemInstruction = systemInstruction
    self.tools = tools
  }

  enum CodingKeys: String, CodingKey {
    case systemInstruction
    case tools
  }
}
