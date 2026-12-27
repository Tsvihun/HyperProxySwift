//
//  AnthropicOrgTelemetryDestinationsUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicOrgTelemetryDestinationsUpdateRequest: Codable, Sendable {
  public var displayName: String?
  public var endpointUrl: String?
  public var headers: [String: String?]?
  public var state: AnthropicTelemetryDestinationStateParams?
  public var traces: AnthropicTelemetryDestinationTracesParams?
  public var workspaces: AnthropicTelemetryDestinationWorkspacesParams?

  public init(
    displayName: String? = nil,
    endpointUrl: String? = nil,
    headers: [String: String?]? = nil,
    state: AnthropicTelemetryDestinationStateParams? = nil,
    traces: AnthropicTelemetryDestinationTracesParams? = nil,
    workspaces: AnthropicTelemetryDestinationWorkspacesParams? = nil
  ) {
    self.displayName = displayName
    self.endpointUrl = endpointUrl
    self.headers = headers
    self.state = state
    self.traces = traces
    self.workspaces = workspaces
  }

  enum CodingKeys: String, CodingKey {
    case displayName = "display_name"
    case endpointUrl = "endpoint_url"
    case headers
    case state
    case traces
    case workspaces
  }
}
