//
//  DeepSeekOCRPage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekOCRPage: Codable, Sendable {
  public var finishReason: DeepSeekOCRPage.FinishReason
  public var index: Int
  public var text: String

  public init(
    finishReason: DeepSeekOCRPage.FinishReason,
    index: Int,
    text: String
  ) {
    self.finishReason = finishReason
    self.index = index
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case finishReason = "finish_reason"
    case index
    case text
  }

  public enum FinishReason: String, Codable, Hashable, Sendable {
    case stop = "stop"
    case length = "length"
  }
}
