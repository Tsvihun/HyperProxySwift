//
//  AnthropicBetaAWSExternalStorageConfigParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAWSExternalStorageConfigParam: Codable, Sendable {
  public var accountId: String
  public var bucketName: String
  public var region: String
  public var kind: AnthropicBetaAWSExternalStorageConfigParam.Kind

  public init(
    accountId: String,
    bucketName: String,
    region: String,
    kind: AnthropicBetaAWSExternalStorageConfigParam.Kind
  ) {
    self.accountId = accountId
    self.bucketName = bucketName
    self.region = region
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case bucketName = "bucket_name"
    case region
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case aws = "aws"
  }
}
