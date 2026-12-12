//
//  MistralCreateDeploymentArchiveRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralCreateDeploymentArchiveRequest: Codable, Sendable {
  public var size: Int

  public init(
    size: Int
  ) {
    self.size = size
  }

  enum CodingKeys: String, CodingKey {
    case size
  }
}
