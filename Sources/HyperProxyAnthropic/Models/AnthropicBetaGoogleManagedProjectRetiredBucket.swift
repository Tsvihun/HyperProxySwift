//
//  AnthropicBetaGoogleManagedProjectRetiredBucket.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectRetiredBucket: Codable, Sendable {
  public var bucketName: String
  public var expiresAt: String
  public var projectNumber: String
  public var region: String

  public init(
    bucketName: String,
    expiresAt: String,
    projectNumber: String,
    region: String
  ) {
    self.bucketName = bucketName
    self.expiresAt = expiresAt
    self.projectNumber = projectNumber
    self.region = region
  }

  enum CodingKeys: String, CodingKey {
    case bucketName = "bucket_name"
    case expiresAt = "expires_at"
    case projectNumber = "project_number"
    case region
  }
}
