//
//  StabilitySignatureModelUploadsRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelUploadsRequest: Codable, Sendable {
  public var files: [StabilitySignatureModelUploadsRequest.FilesElement]

  public init(
    files: [StabilitySignatureModelUploadsRequest.FilesElement]
  ) {
    self.files = files
  }

  enum CodingKeys: String, CodingKey {
    case files
  }

  public struct FilesElement: Codable, Sendable {
    public var filename: String
    public var sizeBytes: Int

    public init(
      filename: String,
      sizeBytes: Int
    ) {
      self.filename = filename
      self.sizeBytes = sizeBytes
    }

    enum CodingKeys: String, CodingKey {
      case filename
      case sizeBytes = "size_bytes"
    }
  }
}
