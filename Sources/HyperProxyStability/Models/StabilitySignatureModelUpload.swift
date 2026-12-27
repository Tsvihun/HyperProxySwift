//
//  StabilitySignatureModelUpload.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelUpload: Codable, Sendable {
  public var filename: String
  public var headers: StabilitySignatureModelUpload.Headers
  public var method: StabilitySignatureModelUpload.Method
  public var url: String
  public var urlExpiresAt: String

  public init(
    filename: String,
    headers: StabilitySignatureModelUpload.Headers,
    method: StabilitySignatureModelUpload.Method,
    url: String,
    urlExpiresAt: String
  ) {
    self.filename = filename
    self.headers = headers
    self.method = method
    self.url = url
    self.urlExpiresAt = urlExpiresAt
  }

  enum CodingKeys: String, CodingKey {
    case filename
    case headers
    case method
    case url
    case urlExpiresAt = "url_expires_at"
  }

  public struct Headers: Codable, Sendable {
    public var contentLength: String

    public init(
      contentLength: String
    ) {
      self.contentLength = contentLength
    }

    enum CodingKeys: String, CodingKey {
      case contentLength = "content-length"
    }
  }

  public enum Method: String, Codable, Hashable, Sendable {
    case put = "PUT"
  }
}
