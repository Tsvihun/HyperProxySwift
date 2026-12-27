//
//  PerplexityFileSearchHybridSearch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchHybridSearch: Codable, Sendable {
  public var denseWeight: Double?
  public var embeddingWeight: Double?
  public var lexicalWeight: Double?
  public var textWeight: Double?

  public init(
    denseWeight: Double? = nil,
    embeddingWeight: Double? = nil,
    lexicalWeight: Double? = nil,
    textWeight: Double? = nil
  ) {
    self.denseWeight = denseWeight
    self.embeddingWeight = embeddingWeight
    self.lexicalWeight = lexicalWeight
    self.textWeight = textWeight
  }

  enum CodingKeys: String, CodingKey {
    case denseWeight = "dense_weight"
    case embeddingWeight = "embedding_weight"
    case lexicalWeight = "lexical_weight"
    case textWeight = "text_weight"
  }
}
