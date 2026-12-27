//
//  PerplexityFileSearchCallResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchCallResult: Codable, Sendable {
  public var attributes: [String: HyperProxyJSONValue]?
  public var fileId: String
  public var filename: String
  public var namespace: String?
  public var pageNumbers: [Int]?
  public var score: Double
  public var text: String
  public var title: String?

  public init(
    fileId: String,
    filename: String,
    score: Double,
    text: String,
    attributes: [String: HyperProxyJSONValue]? = nil,
    namespace: String? = nil,
    pageNumbers: [Int]? = nil,
    title: String? = nil
  ) {
    self.attributes = attributes
    self.fileId = fileId
    self.filename = filename
    self.namespace = namespace
    self.pageNumbers = pageNumbers
    self.score = score
    self.text = text
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case attributes
    case fileId = "file_id"
    case filename
    case namespace
    case pageNumbers = "page_numbers"
    case score
    case text
    case title
  }
}
