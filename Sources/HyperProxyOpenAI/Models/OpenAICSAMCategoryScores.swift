//
//  OpenAICSAMCategoryScores.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICSAMCategoryScores: Codable, Sendable {
  public var likelyCsam: Double
  public var likelyCsamGenAi: Double

  public init(
    likelyCsam: Double,
    likelyCsamGenAi: Double
  ) {
    self.likelyCsam = likelyCsam
    self.likelyCsamGenAi = likelyCsamGenAi
  }

  enum CodingKeys: String, CodingKey {
    case likelyCsam = "likely-csam"
    case likelyCsamGenAi = "likely-csam/gen-ai"
  }
}
