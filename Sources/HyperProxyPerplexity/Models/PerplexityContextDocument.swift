//
//  PerplexityContextDocument.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextDocument: Codable, Sendable {
  public var criteria: [String: PerplexityContextDecisionNoulAnswer]?
  public var criteriaError: PerplexityContextDocument.CriteriaError?
  public var highlights: String?
  public var html: String?
  public var links: [String]?
  public var markdown: String?
  public var metadata: PerplexityContextMetadata?
  public var status: PerplexityContextStatus
  public var url: String

  public init(
    status: PerplexityContextStatus,
    url: String,
    criteria: [String: PerplexityContextDecisionNoulAnswer]? = nil,
    criteriaError: PerplexityContextDocument.CriteriaError? = nil,
    highlights: String? = nil,
    html: String? = nil,
    links: [String]? = nil,
    markdown: String? = nil,
    metadata: PerplexityContextMetadata? = nil
  ) {
    self.criteria = criteria
    self.criteriaError = criteriaError
    self.highlights = highlights
    self.html = html
    self.links = links
    self.markdown = markdown
    self.metadata = metadata
    self.status = status
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case criteria
    case criteriaError = "criteria_error"
    case highlights
    case html
    case links
    case markdown
    case metadata
    case status
    case url
  }

  public enum CriteriaError: String, Codable, Hashable, Sendable {
    case timeout = "timeout"
    case overloaded = "overloaded"
    case error = "error"
  }
}
