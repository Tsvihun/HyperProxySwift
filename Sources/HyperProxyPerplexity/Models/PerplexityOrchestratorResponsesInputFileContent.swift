//
//  PerplexityOrchestratorResponsesInputFileContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityOrchestratorResponsesInputFileContent: Codable, Sendable {
  public var fileUrl: String?
  public var filename: String?
  public var kind: PerplexityOrchestratorResponsesInputFileContent.Kind

  public init(
    kind: PerplexityOrchestratorResponsesInputFileContent.Kind,
    fileUrl: String? = nil,
    filename: String? = nil
  ) {
    self.fileUrl = fileUrl
    self.filename = filename
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case fileUrl = "file_url"
    case filename
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case inputFile = "input_file"
  }
}
