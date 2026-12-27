//
//  EachAIWorkflowsHostWorkflowExampleOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct EachAIWorkflowsHostWorkflowExampleOutput: Codable, Sendable {
  public var label: String?
  public var url: String

  public init(
    label: String?,
    url: String
  ) {
    self.label = label
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case label
    case url
  }
}
