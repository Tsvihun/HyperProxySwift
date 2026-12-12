//
//  AnthropicBetaManagedAgentsS3MountResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsS3MountResource: Codable, Sendable {
  public var createdAt: String
  public var description: String?
  public var id: String
  public var instructions: String?
  public var isOutput: Bool
  public var mountAs: AnthropicBetaManagedAgentsS3MountResource.MountAs
  public var mountPath: String
  public var region: String
  public var s3Uri: String
  public var kind: AnthropicBetaManagedAgentsS3MountResource.Kind
  public var updatedAt: String

  public init(
    createdAt: String,
    id: String,
    isOutput: Bool,
    mountAs: AnthropicBetaManagedAgentsS3MountResource.MountAs,
    mountPath: String,
    region: String,
    s3Uri: String,
    kind: AnthropicBetaManagedAgentsS3MountResource.Kind,
    updatedAt: String,
    description: String? = nil,
    instructions: String? = nil
  ) {
    self.createdAt = createdAt
    self.description = description
    self.id = id
    self.instructions = instructions
    self.isOutput = isOutput
    self.mountAs = mountAs
    self.mountPath = mountPath
    self.region = region
    self.s3Uri = s3Uri
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case description
    case id
    case instructions
    case isOutput = "is_output"
    case mountAs = "mount_as"
    case mountPath = "mount_path"
    case region
    case s3Uri = "s3_uri"
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case s3Mount = "s3_mount"
  }

  public enum MountAs: String, Codable, Hashable, Sendable {
    case readWrite = "read_write"
    case readOnly = "read_only"
  }
}
