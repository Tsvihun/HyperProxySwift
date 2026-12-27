//
//  OpenRouterLegacyChatContentVideoInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterLegacyChatContentVideoInput: Codable, Sendable {
  public var endOffset: String?
  public var fps: Double?
  public var processing: OpenRouterLegacyChatContentVideoInput.Processing?
  public var startOffset: String?
  public var url: String

  public init(
    url: String,
    endOffset: String? = nil,
    fps: Double? = nil,
    processing: OpenRouterLegacyChatContentVideoInput.Processing? = nil,
    startOffset: String? = nil
  ) {
    self.endOffset = endOffset
    self.fps = fps
    self.processing = processing
    self.startOffset = startOffset
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case endOffset = "end_offset"
    case fps
    case processing
    case startOffset = "start_offset"
    case url
  }

  public enum Processing: String, Codable, Hashable, Sendable {
    case agentic = "agentic"
    case staticValue = "static"
  }
}
