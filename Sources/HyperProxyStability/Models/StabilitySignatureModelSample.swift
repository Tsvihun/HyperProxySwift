//
//  StabilitySignatureModelSample.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelSample: Codable, Sendable {
  public var contentType: String
  public var prompt: String
  public var url: String
  public var urlExpiresAt: String

  public init(
    contentType: String,
    prompt: String,
    url: String,
    urlExpiresAt: String
  ) {
    self.contentType = contentType
    self.prompt = prompt
    self.url = url
    self.urlExpiresAt = urlExpiresAt
  }

  enum CodingKeys: String, CodingKey {
    case contentType = "content_type"
    case prompt
    case url
    case urlExpiresAt = "url_expires_at"
  }
}
