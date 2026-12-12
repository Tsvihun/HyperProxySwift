//
//  AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer: Codable, Sendable {
  public var gatewayArn: String
  public var name: String
  public var kind: AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer.Kind

  public init(
    gatewayArn: String,
    name: String,
    kind: AnthropicBetaManagedAgentsAWSAgentCoreGatewayMCPServer.Kind
  ) {
    self.gatewayArn = gatewayArn
    self.name = name
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case gatewayArn = "gateway_arn"
    case name
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case awsAgentcoreGateway = "aws_agentcore_gateway"
  }
}
