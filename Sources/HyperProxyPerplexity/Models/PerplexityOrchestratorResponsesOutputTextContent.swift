//
//  PerplexityOrchestratorResponsesOutputTextContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesOutputTextContent: Codable, Sendable {
  public var annotations: [PerplexityOrchestratorResponsesAnnotation]
  public var logprobs: [PerplexityOrchestratorResponsesLogProb]?
  public var text: String
  public var kind: PerplexityOrchestratorResponsesOutputTextContent.Kind

  public init(
    annotations: [PerplexityOrchestratorResponsesAnnotation],
    text: String,
    kind: PerplexityOrchestratorResponsesOutputTextContent.Kind,
    logprobs: [PerplexityOrchestratorResponsesLogProb]? = nil
  ) {
    self.annotations = annotations
    self.logprobs = logprobs
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case logprobs
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case outputText = "output_text"
  }
}
