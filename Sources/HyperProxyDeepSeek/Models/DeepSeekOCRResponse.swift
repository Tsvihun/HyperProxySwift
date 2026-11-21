//
//  DeepSeekOCRResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekOCRResponse: Codable, Sendable {
  public var created: Int
  public var id: String
  public var object: DeepSeekOCRResponse.Object
  public var pageCount: Int
  public var pages: [DeepSeekOCRPage]
  public var purpose: DeepSeekOCRPurpose
  public var usage: DeepSeekOCRUsage

  public init(
    created: Int,
    id: String,
    object: DeepSeekOCRResponse.Object,
    pageCount: Int,
    pages: [DeepSeekOCRPage],
    purpose: DeepSeekOCRPurpose,
    usage: DeepSeekOCRUsage
  ) {
    self.created = created
    self.id = id
    self.object = object
    self.pageCount = pageCount
    self.pages = pages
    self.purpose = purpose
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case created
    case id
    case object
    case pageCount = "page_count"
    case pages
    case purpose
    case usage
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case ocrResult = "ocr.result"
  }
}
