//
//  OpenAICSAMCategoryFlags.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICSAMCategoryFlags: Codable, Sendable {
  public var likelyCsam: Bool
  public var likelyCsamGenAi: Bool

  public init(
    likelyCsam: Bool,
    likelyCsamGenAi: Bool
  ) {
    self.likelyCsam = likelyCsam
    self.likelyCsamGenAi = likelyCsamGenAi
  }

  enum CodingKeys: String, CodingKey {
    case likelyCsam = "likely-csam"
    case likelyCsamGenAi = "likely-csam/gen-ai"
  }
}
