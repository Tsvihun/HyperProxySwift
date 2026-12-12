//
//  OpenAIAccessProgramsUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAccessProgramsUpdateParam: Codable, Sendable {
  public var cyber: OpenAICyberAccessProgramParam?

  public init(
    cyber: OpenAICyberAccessProgramParam? = nil
  ) {
    self.cyber = cyber
  }

  enum CodingKeys: String, CodingKey {
    case cyber
  }
}
