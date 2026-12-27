//
//  OpenAICostModelFamily.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAICostModelFamily: RawRepresentable, Codable, Hashable, Sendable {
  case gpt5_5
  case gpt5_4
  case gpt5_2
  case gpt5_1
  case gpt5
  case gpt4_1
  case gpt4o
  case o3
  case o4Mini
  case custom(String)

  public init(rawValue: String) {
    switch rawValue {
    case "gpt-5.5":
      self = .gpt5_5
    case "gpt-5.4":
      self = .gpt5_4
    case "gpt-5.2":
      self = .gpt5_2
    case "gpt-5.1":
      self = .gpt5_1
    case "gpt-5":
      self = .gpt5
    case "gpt-4.1":
      self = .gpt4_1
    case "gpt-4o":
      self = .gpt4o
    case "o3":
      self = .o3
    case "o4-mini":
      self = .o4Mini
    default:
      self = .custom(rawValue)
    }
  }

  public var rawValue: String {
    switch self {
    case .gpt5_5:
      return "gpt-5.5"
    case .gpt5_4:
      return "gpt-5.4"
    case .gpt5_2:
      return "gpt-5.2"
    case .gpt5_1:
      return "gpt-5.1"
    case .gpt5:
      return "gpt-5"
    case .gpt4_1:
      return "gpt-4.1"
    case .gpt4o:
      return "gpt-4o"
    case .o3:
      return "o3"
    case .o4Mini:
      return "o4-mini"
    case .custom(let value):
      return value
    }
  }

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    self.init(rawValue: try container.decode(String.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    try container.encode(rawValue)
  }

  public enum Preset: String, Codable, Hashable, Sendable {
    case gpt5_5 = "gpt-5.5"
    case gpt5_4 = "gpt-5.4"
    case gpt5_2 = "gpt-5.2"
    case gpt5_1 = "gpt-5.1"
    case gpt5 = "gpt-5"
    case gpt4_1 = "gpt-4.1"
    case gpt4o = "gpt-4o"
    case o3 = "o3"
    case o4Mini = "o4-mini"
  }
}
