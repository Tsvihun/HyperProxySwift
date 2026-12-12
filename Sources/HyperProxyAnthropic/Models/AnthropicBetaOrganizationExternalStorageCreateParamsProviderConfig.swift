//
//  AnthropicBetaOrganizationExternalStorageCreateParamsProviderConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaOrganizationExternalStorageCreateParamsProviderConfig: Codable, Sendable {
  case betaAwsExternalStorageConfigParam(AnthropicBetaAWSExternalStorageConfigParam)
  case betaGcpExternalStorageConfigParam(AnthropicBetaGCPExternalStorageConfigParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaAWSExternalStorageConfigParam.self) {
      self = .betaAwsExternalStorageConfigParam(value)
      return
    }
    self = .betaGcpExternalStorageConfigParam(
      try container.decode(AnthropicBetaGCPExternalStorageConfigParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaAwsExternalStorageConfigParam(let value):
      try container.encode(value)
    case .betaGcpExternalStorageConfigParam(let value):
      try container.encode(value)
    }
  }
}
