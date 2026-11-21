//
//  OpenAILiveMCPToolInputParamRequireApprovalVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAILiveMCPToolInputParamRequireApprovalVariant: Codable, Sendable {
  case liveMCPRequireApprovalFilterParam(OpenAILiveMCPRequireApprovalFilterParam)
  case liveMCPRequireApprovalApiEnum(OpenAILiveMCPRequireApprovalApiEnum)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAILiveMCPRequireApprovalFilterParam.self) {
      self = .liveMCPRequireApprovalFilterParam(value)
      return
    }
    self = .liveMCPRequireApprovalApiEnum(
      try container.decode(OpenAILiveMCPRequireApprovalApiEnum.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .liveMCPRequireApprovalFilterParam(let value):
      try container.encode(value)
    case .liveMCPRequireApprovalApiEnum(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var always: Self { .liveMCPRequireApprovalApiEnum(.always) }

  /// Provider-native value without the schema union wrapper.
  public static var never: Self { .liveMCPRequireApprovalApiEnum(.never) }
}
