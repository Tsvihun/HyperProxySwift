//
//  ElevenLabsFileContentPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFileContentPart: Codable, Sendable {
  public var source: ElevenLabsFileContentPart.Source
  public var kind: ElevenLabsFileKind

  public init(
    source: ElevenLabsFileContentPart.Source,
    kind: ElevenLabsFileKind = .file
  ) {
    self.source = source
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case source
    case kind = "type"
  }

  public enum Source: Codable, Sendable {
    case base64FileSource(ElevenLabsBase64FileSource)
    case fileIdSource(ElevenLabsFileIdSource)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsBase64FileSource.self) {
        self = .base64FileSource(value)
        return
      }
      self = .fileIdSource(try container.decode(ElevenLabsFileIdSource.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .base64FileSource(let value):
        try container.encode(value)
      case .fileIdSource(let value):
        try container.encode(value)
      }
    }
  }
}
