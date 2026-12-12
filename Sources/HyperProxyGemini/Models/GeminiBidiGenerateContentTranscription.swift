//
//  GeminiBidiGenerateContentTranscription.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateContentTranscription: Codable, Sendable {
  public var endOffset: String?
  public var languageCode: String?
  public var startOffset: String?
  public var text: String?

  public init(
    endOffset: String? = nil,
    languageCode: String? = nil,
    startOffset: String? = nil,
    text: String? = nil
  ) {
    self.endOffset = endOffset
    self.languageCode = languageCode
    self.startOffset = startOffset
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case endOffset
    case languageCode
    case startOffset
    case text
  }
}
