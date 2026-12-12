//
//  AnthropicBetaGoogleManagedProjectStorageBucket.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectStorageBucket: Codable, Sendable {
  public var bucketName: String
  public var kmsKeyName: String?
  public var location: String?
  public var projectId: String?
  public var projectNumber: String

  public init(
    bucketName: String,
    projectNumber: String,
    kmsKeyName: String? = nil,
    location: String? = nil,
    projectId: String? = nil
  ) {
    self.bucketName = bucketName
    self.kmsKeyName = kmsKeyName
    self.location = location
    self.projectId = projectId
    self.projectNumber = projectNumber
  }

  enum CodingKeys: String, CodingKey {
    case bucketName = "bucket_name"
    case kmsKeyName = "kms_key_name"
    case location
    case projectId = "project_id"
    case projectNumber = "project_number"
  }
}
