//
//  OpenAILiveMCPRequireApprovalFilterParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveMCPRequireApprovalFilterParam: Codable, Sendable {
  public var always: OpenAILiveMCPToolFilterParam?
  public var never: OpenAILiveMCPToolFilterParam?

  public init(
    always: OpenAILiveMCPToolFilterParam? = nil,
    never: OpenAILiveMCPToolFilterParam? = nil
  ) {
    self.always = always
    self.never = never
  }

  enum CodingKeys: String, CodingKey {
    case always
    case never
  }
}
