//
//  PerplexityOrchestratorResponsesTextParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesTextParam: Codable, Sendable {
  public var format: PerplexityOrchestratorResponsesTextFormatParam?
  public var verbosity: PerplexityOrchestratorResponsesVerbosityEnum?

  public init(
    format: PerplexityOrchestratorResponsesTextFormatParam? = nil,
    verbosity: PerplexityOrchestratorResponsesVerbosityEnum? = nil
  ) {
    self.format = format
    self.verbosity = verbosity
  }

  enum CodingKeys: String, CodingKey {
    case format
    case verbosity
  }
}
