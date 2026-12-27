//
//  PerplexityOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOutputItem: Codable, Sendable {
  case messageOutputItem(PerplexityMessageOutputItem)
  case searchResultsOutputItem(PerplexitySearchResultsOutputItem)
  case imageSearchResultsOutputItem(PerplexityImageSearchResultsOutputItem)
  case fetchUrlResultsOutputItem(PerplexityFetchUrlResultsOutputItem)
  case financeResultsOutputItem(PerplexityFinanceResultsOutputItem)
  case peopleSearchResultsOutputItem(PerplexityPeopleSearchResultsOutputItem)
  case functionCallOutputItem(PerplexityFunctionCallOutputItem)
  case sandboxResultsOutputItem(PerplexitySandboxResultsOutputItem)
  case sandboxWriteFileOutputItem(PerplexitySandboxWriteFileOutputItem)
  case sandboxReadFileOutputItem(PerplexitySandboxReadFileOutputItem)
  case shareFileOutputItem(PerplexityShareFileOutputItem)
  case skillLoadedOutputItem(PerplexitySkillLoadedOutputItem)
  case mcpListToolsOutputItem(PerplexityMcpListToolsOutputItem)
  case mcpCallOutputItem(PerplexityMcpCallOutputItem)
  case mcpApprovalRequestOutputItem(PerplexityMcpApprovalRequestOutputItem)
  case toolSearchOutputItem(PerplexityToolSearchOutputItem)
  case programOutputItem(PerplexityProgramOutputItem)
  case programResultOutputItem(PerplexityProgramResultOutputItem)
  case fileSearchCallOutputItem(PerplexityFileSearchCallOutputItem)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(PerplexityMessageOutputItem.self) {
      self = .messageOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexitySearchResultsOutputItem.self) {
      self = .searchResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityImageSearchResultsOutputItem.self) {
      self = .imageSearchResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityFetchUrlResultsOutputItem.self) {
      self = .fetchUrlResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityFinanceResultsOutputItem.self) {
      self = .financeResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityPeopleSearchResultsOutputItem.self) {
      self = .peopleSearchResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityFunctionCallOutputItem.self) {
      self = .functionCallOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexitySandboxResultsOutputItem.self) {
      self = .sandboxResultsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexitySandboxWriteFileOutputItem.self) {
      self = .sandboxWriteFileOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexitySandboxReadFileOutputItem.self) {
      self = .sandboxReadFileOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityShareFileOutputItem.self) {
      self = .shareFileOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexitySkillLoadedOutputItem.self) {
      self = .skillLoadedOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityMcpListToolsOutputItem.self) {
      self = .mcpListToolsOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityMcpCallOutputItem.self) {
      self = .mcpCallOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityMcpApprovalRequestOutputItem.self) {
      self = .mcpApprovalRequestOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityToolSearchOutputItem.self) {
      self = .toolSearchOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityProgramOutputItem.self) {
      self = .programOutputItem(value)
      return
    }
    if let value = try? container.decode(PerplexityProgramResultOutputItem.self) {
      self = .programResultOutputItem(value)
      return
    }
    self = .fileSearchCallOutputItem(try container.decode(PerplexityFileSearchCallOutputItem.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .messageOutputItem(let value):
      try container.encode(value)
    case .searchResultsOutputItem(let value):
      try container.encode(value)
    case .imageSearchResultsOutputItem(let value):
      try container.encode(value)
    case .fetchUrlResultsOutputItem(let value):
      try container.encode(value)
    case .financeResultsOutputItem(let value):
      try container.encode(value)
    case .peopleSearchResultsOutputItem(let value):
      try container.encode(value)
    case .functionCallOutputItem(let value):
      try container.encode(value)
    case .sandboxResultsOutputItem(let value):
      try container.encode(value)
    case .sandboxWriteFileOutputItem(let value):
      try container.encode(value)
    case .sandboxReadFileOutputItem(let value):
      try container.encode(value)
    case .shareFileOutputItem(let value):
      try container.encode(value)
    case .skillLoadedOutputItem(let value):
      try container.encode(value)
    case .mcpListToolsOutputItem(let value):
      try container.encode(value)
    case .mcpCallOutputItem(let value):
      try container.encode(value)
    case .mcpApprovalRequestOutputItem(let value):
      try container.encode(value)
    case .toolSearchOutputItem(let value):
      try container.encode(value)
    case .programOutputItem(let value):
      try container.encode(value)
    case .programResultOutputItem(let value):
      try container.encode(value)
    case .fileSearchCallOutputItem(let value):
      try container.encode(value)
    }
  }
}
