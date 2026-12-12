//
//  AnthropicBetaGoogleManagedProjectBucketReferenceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGoogleManagedProjectBucketReferenceParam: Codable, Sendable {
  public var bucketName: String
  public var projectNumber: String

  public init(
    bucketName: String,
    projectNumber: String
  ) {
    self.bucketName = bucketName
    self.projectNumber = projectNumber
  }

  enum CodingKeys: String, CodingKey {
    case bucketName = "bucket_name"
    case projectNumber = "project_number"
  }
}
