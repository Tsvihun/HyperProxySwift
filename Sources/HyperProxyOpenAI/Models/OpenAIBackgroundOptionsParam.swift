//
//  OpenAIBackgroundOptionsParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBackgroundOptionsParam: Codable, Sendable {
  public var completionWindow: OpenAIBackgroundCompletionWindowEnum?
  public var continuationId: String?

  public init(
    completionWindow: OpenAIBackgroundCompletionWindowEnum? = nil,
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
