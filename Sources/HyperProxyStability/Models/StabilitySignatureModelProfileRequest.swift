//
//  StabilitySignatureModelProfileRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelProfileRequest: Codable, Sendable {
  public var files: [StabilitySignatureModelProfileRequest.FilesElement]

  public init(
    files: [StabilitySignatureModelProfileRequest.FilesElement]
  ) {
    self.files = files
  }

  enum CodingKeys: String, CodingKey {
    case files
  }

  public struct FilesElement: Codable, Sendable {
    public var caption: String?
    public var filename: String

    public init(
      filename: String,
      caption: String? = nil
    ) {
      self.caption = caption
      self.filename = filename
    }

    enum CodingKeys: String, CodingKey {
      case caption
      case filename
    }
  }
}
