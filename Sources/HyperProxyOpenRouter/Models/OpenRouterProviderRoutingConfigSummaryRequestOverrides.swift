//
//  OpenRouterProviderRoutingConfigSummaryRequestOverrides.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProviderRoutingConfigSummaryRequestOverrides: Codable, Sendable {
  public var defaultAction: OpenRouterProviderRoutingConfigSummaryRequestOverrides.DefaultAction
  public var fields: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields

  public init(
    defaultAction: OpenRouterProviderRoutingConfigSummaryRequestOverrides.DefaultAction,
    fields: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields
  ) {
    self.defaultAction = defaultAction
    self.fields = fields
  }

  enum CodingKeys: String, CodingKey {
    case defaultAction = "default_action"
    case fields
  }

  public enum DefaultAction: String, Codable,
    Hashable, Sendable
  {
    case ignore = "ignore"
    case reject = "reject"
  }

  public struct Fields: Codable, Sendable {
    public var providerAllowFallbacks:
      OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderAllowFallbacks?
    public var providerIgnore:
      OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderIgnore?
    public var providerOnly:
      OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderOnly?
    public var providerOrder:
      OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderOrder?
    public var providerSort:
      OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderSort?

    public init(
      providerAllowFallbacks:
        OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderAllowFallbacks? = nil,
      providerIgnore: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields
        .ProviderIgnore? =
        nil,
      providerOnly: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderOnly? =
        nil,
      providerOrder: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderOrder? =
        nil,
      providerSort: OpenRouterProviderRoutingConfigSummaryRequestOverrides.Fields.ProviderSort? =
        nil
    ) {
      self.providerAllowFallbacks = providerAllowFallbacks
      self.providerIgnore = providerIgnore
      self.providerOnly = providerOnly
      self.providerOrder = providerOrder
      self.providerSort = providerSort
    }

    enum CodingKeys: String, CodingKey {
      case providerAllowFallbacks = "provider.allow_fallbacks"
      case providerIgnore = "provider.ignore"
      case providerOnly = "provider.only"
      case providerOrder = "provider.order"
      case providerSort = "provider.sort"
    }

    public enum ProviderAllowFallbacks:
      String, Codable, Hashable, Sendable
    {
      case allow = "allow"
      case ignore = "ignore"
      case reject = "reject"
    }

    public enum ProviderIgnore: String,
      Codable, Hashable, Sendable
    {
      case allow = "allow"
      case ignore = "ignore"
      case reject = "reject"
    }

    public enum ProviderOnly: String,
      Codable, Hashable, Sendable
    {
      case allow = "allow"
      case ignore = "ignore"
      case reject = "reject"
    }

    public enum ProviderOrder: String,
      Codable, Hashable, Sendable
    {
      case allow = "allow"
      case ignore = "ignore"
      case reject = "reject"
    }

    public enum ProviderSort: String,
      Codable, Hashable, Sendable
    {
      case allow = "allow"
      case ignore = "ignore"
      case reject = "reject"
    }
  }
}
