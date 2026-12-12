//
//  FireworksGatewayGatewayBeginDirectorySyncSetupBody.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGatewayBeginDirectorySyncSetupBody: Codable, Sendable {
  public var acknowledgeJitDisable: Bool
  public var itContactEmail: String

  public init(
    acknowledgeJitDisable: Bool,
    itContactEmail: String
  ) {
    self.acknowledgeJitDisable = acknowledgeJitDisable
    self.itContactEmail = itContactEmail
  }

  enum CodingKeys: String, CodingKey {
    case acknowledgeJitDisable
    case itContactEmail
  }
}
