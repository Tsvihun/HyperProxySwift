//
//  AnthropicBetaGCPExternalStorageConfigParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaGCPExternalStorageConfigParam: Codable, Sendable {
  public var bucketName: String
  public var projectNumber: String
  public var region: String
  public var kind: AnthropicBetaGCPExternalStorageConfigParam.Kind

  public init(
    bucketName: String,
    projectNumber: String,
    region: String,
    kind: AnthropicBetaGCPExternalStorageConfigParam.Kind
  ) {
    self.bucketName = bucketName
    self.projectNumber = projectNumber
    self.region = region
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bucketName = "bucket_name"
    case projectNumber = "project_number"
    case region
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case gcp = "gcp"
  }
}
