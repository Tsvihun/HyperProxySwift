//
//  OpenAIBetaBackgroundOptionsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaBackgroundOptionsParam: Codable, Sendable {
  public var completionWindow: OpenAIBetaBackgroundCompletionWindowEnum?
  public var continuationId: String?

  public init(
    completionWindow: OpenAIBetaBackgroundCompletionWindowEnum? = nil,
    continuationId: String? = nil
  ) {
    self.completionWindow = completionWindow
    self.continuationId = continuationId
  }

  enum CodingKeys: String, CodingKey {
    case completionWindow = "completion_window"
    case continuationId = "continuation_id"
  }
}
