//
//  AnthropicBetaManagedAgentsS3ObjectResourceParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsS3ObjectResourceParams: Codable, Sendable {
  public var description: String?
  public var instructions: String?
  public var mountPath: String
  public var region: String
  public var s3Uri: String
  public var kind: AnthropicBetaManagedAgentsS3ObjectResourceParams.Kind

  public init(
    mountPath: String,
    region: String,
    s3Uri: String,
    kind: AnthropicBetaManagedAgentsS3ObjectResourceParams.Kind,
    description: String? = nil,
    instructions: String? = nil
  ) {
    self.description = description
    self.instructions = instructions
    self.mountPath = mountPath
    self.region = region
    self.s3Uri = s3Uri
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case instructions
    case mountPath = "mount_path"
    case region
    case s3Uri = "s3_uri"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case s3Object = "s3_object"
  }
}
