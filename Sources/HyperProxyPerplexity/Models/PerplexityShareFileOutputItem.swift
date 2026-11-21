//
//  PerplexityShareFileOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityShareFileOutputItem: Codable, Sendable {
  public var callId: String
  public var error: String?
  public var fileId: String?
  public var filename: String?
  public var sizeBytes: Int64?
  public var kind: PerplexityShareFileOutputItem.Kind
  public var url: String?

  public init(
    callId: String,
    kind: PerplexityShareFileOutputItem.Kind,
    error: String? = nil,
    fileId: String? = nil,
    filename: String? = nil,
    sizeBytes: Int64? = nil,
    url: String? = nil
  ) {
    self.callId = callId
    self.error = error
    self.fileId = fileId
    self.filename = filename
    self.sizeBytes = sizeBytes
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case error
    case fileId = "file_id"
    case filename
    case sizeBytes = "size_bytes"
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case shareFile = "share_file"
  }
}
