//
//  FireworksDeploymentShapeRolloutValidationManifestRef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationManifestRef: Codable, Sendable {
  public var generation: String
  public var sha256: String
  public var uri: String

  public init(
    generation: String,
    sha256: String,
    uri: String
  ) {
    self.generation = generation
    self.sha256 = sha256
    self.uri = uri
  }

  enum CodingKeys: String, CodingKey {
    case generation
    case sha256
    case uri
  }
}
