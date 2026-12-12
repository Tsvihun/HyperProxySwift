//
//  AnthropicBetaManagedAgentsCustomToolParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsCustomToolParams: Codable, Sendable {
  public var description: String
  public var inputSchema: AnthropicBetaManagedAgentsCustomToolInputSchemaParam
  public var name: String
  public var permissionPolicy: AnthropicBetaManagedAgentsCustomToolParamsPermissionPolicy?
  public var kind: AnthropicBetaManagedAgentsCustomToolParams.Kind

  public init(
    description: String,
    inputSchema: AnthropicBetaManagedAgentsCustomToolInputSchemaParam,
    name: String,
    kind: AnthropicBetaManagedAgentsCustomToolParams.Kind,
    permissionPolicy: AnthropicBetaManagedAgentsCustomToolParamsPermissionPolicy? = nil
  ) {
    self.description = description
    self.inputSchema = inputSchema
    self.name = name
    self.permissionPolicy = permissionPolicy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case inputSchema = "input_schema"
    case name
    case permissionPolicy = "permission_policy"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
