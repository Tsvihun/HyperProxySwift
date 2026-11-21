//
//  PerplexitySandboxWriteFileOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexitySandboxWriteFileOutputItem: Codable, Sendable {
  public var callId: String
  public var error: String?
  public var filePath: String
  public var sizeBytes: Int64?
  public var kind: PerplexitySandboxWriteFileOutputItem.Kind

  public init(
    callId: String,
    filePath: String,
    kind: PerplexitySandboxWriteFileOutputItem.Kind,
    error: String? = nil,
    sizeBytes: Int64? = nil
  ) {
    self.callId = callId
    self.error = error
    self.filePath = filePath
    self.sizeBytes = sizeBytes
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case error
    case filePath = "file_path"
    case sizeBytes = "size_bytes"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sandboxWriteFile = "sandbox_write_file"
  }
}
