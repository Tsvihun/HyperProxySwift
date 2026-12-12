//
//  AnthropicBetaRepositoryRenamedErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaRepositoryRenamedErrorDetails: Codable, Sendable {
  public var currentNames: [String: String]
  public var errorCode: AnthropicBetaRepositoryRenamedErrorDetails.ErrorCode

  public init(
    currentNames: [String: String],
    errorCode: AnthropicBetaRepositoryRenamedErrorDetails.ErrorCode
  ) {
    self.currentNames = currentNames
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case currentNames = "current_names"
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case repositoryRenamed = "repository_renamed"
  }
}
