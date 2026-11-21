//
//  OpenRouterDeferredToolsControl.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDeferredToolsControl: Codable, Sendable {
  public var announceCatalogChanges: Bool?
  public var cascadeMode: OpenRouterDeferredToolsControl.CascadeMode?
  public var hint: String?
  public var interface: OpenRouterDeferredToolsControl.Interface?
  public var minDeferredTools: Int?
  public var profile: OpenRouterDeferredToolsControl.Profile
  public var protocolValue: OpenRouterDeferredToolsControl.ProtocolValue
  public var scope: OpenRouterDeferredToolsControl.Scope?
  public var search: OpenRouterDeferredToolsSearchStrategy
  public var validation: OpenRouterDeferredToolsControl.Validation

  public init(
    profile: OpenRouterDeferredToolsControl.Profile,
    protocolValue: OpenRouterDeferredToolsControl.ProtocolValue,
    search: OpenRouterDeferredToolsSearchStrategy,
    validation: OpenRouterDeferredToolsControl.Validation,
    announceCatalogChanges: Bool? = nil,
    cascadeMode: OpenRouterDeferredToolsControl.CascadeMode? = nil,
    hint: String? = nil,
    interface: OpenRouterDeferredToolsControl.Interface? = nil,
    minDeferredTools: Int? = nil,
    scope: OpenRouterDeferredToolsControl.Scope? = nil
  ) {
    self.announceCatalogChanges = announceCatalogChanges
    self.cascadeMode = cascadeMode
    self.hint = hint
    self.interface = interface
    self.minDeferredTools = minDeferredTools
    self.profile = profile
    self.protocolValue = protocolValue
    self.scope = scope
    self.search = search
    self.validation = validation
  }

  enum CodingKeys: String, CodingKey {
    case announceCatalogChanges = "announce_catalog_changes"
    case cascadeMode = "cascade_mode"
    case hint
    case interface
    case minDeferredTools = "min_deferred_tools"
    case profile
    case protocolValue = "protocol"
    case scope
    case search
    case validation
  }

  public enum CascadeMode: String, Codable, Hashable, Sendable {
    case keywords = "keywords"
    case native = "native"
  }

  public enum Interface: String, Codable, Hashable, Sendable {
    case wrappers = "wrappers"
    case codeMode = "code_mode"
  }

  public enum Profile: String, Codable, Hashable, Sendable {
    case portable = "portable"
    case universal = "universal"
  }

  public enum ProtocolValue: String, Codable, Hashable, Sendable {
    case v1 = "v1"
  }

  public enum Scope: String, Codable, Hashable, Sendable {
    case all = "all"
    case mcp = "mcp"
  }

  public enum Validation: String, Codable, Hashable, Sendable {
    case runtime = "runtime"
  }
}
