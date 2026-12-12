//
//  ElevenLabsUpdateProcedureVisibilityRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateProcedureVisibilityRequestModel: Codable, Sendable {
  public var visibility: ElevenLabsProcedureVisibilityInput?

  public init(
    visibility: ElevenLabsProcedureVisibilityInput?
  ) {
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case visibility
  }
}
