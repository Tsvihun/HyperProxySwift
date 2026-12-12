//
//  AnthropicBetaManagedAgentsS3MountResourceParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsS3MountResourceParams: Codable, Sendable {
  public var description: String?
  public var instructions: String?
  public var isOutput: Bool?
  public var mountAs: AnthropicBetaManagedAgentsS3MountResourceParams.MountAs
  public var mountPath: String
  public var region: String
  public var s3Uri: String
  public var kind: AnthropicBetaManagedAgentsS3MountResourceParams.Kind

  public init(
    mountAs: AnthropicBetaManagedAgentsS3MountResourceParams.MountAs,
    mountPath: String,
    region: String,
    s3Uri: String,
    kind: AnthropicBetaManagedAgentsS3MountResourceParams.Kind,
    description: String? = nil,
    instructions: String? = nil,
    isOutput: Bool? = nil
  ) {
    self.description = description
    self.instructions = instructions
    self.isOutput = isOutput
    self.mountAs = mountAs
    self.mountPath = mountPath
    self.region = region
    self.s3Uri = s3Uri
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case instructions
    case isOutput = "is_output"
    case mountAs = "mount_as"
    case mountPath = "mount_path"
    case region
    case s3Uri = "s3_uri"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case s3Mount = "s3_mount"
  }

  public enum MountAs: String, Codable, Hashable,
    Sendable
  {
    case readWrite = "read_write"
    case readOnly = "read_only"
  }
}
