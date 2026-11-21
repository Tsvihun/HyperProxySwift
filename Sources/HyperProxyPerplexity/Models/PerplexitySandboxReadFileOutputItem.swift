//
//  PerplexitySandboxReadFileOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexitySandboxReadFileOutputItem: Codable, Sendable {
  public var callId: String
  public var content: String?
  public var error: String?
  public var filePath: String
  public var startLine: Int?
  public var totalLines: Int?
  public var kind: PerplexitySandboxReadFileOutputItem.Kind

  public init(
    callId: String,
    filePath: String,
    kind: PerplexitySandboxReadFileOutputItem.Kind,
    content: String? = nil,
    error: String? = nil,
    startLine: Int? = nil,
    totalLines: Int? = nil
  ) {
    self.callId = callId
    self.content = content
    self.error = error
    self.filePath = filePath
    self.startLine = startLine
    self.totalLines = totalLines
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case content
    case error
    case filePath = "file_path"
    case startLine = "start_line"
    case totalLines = "total_lines"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sandboxReadFile = "sandbox_read_file"
  }
}
