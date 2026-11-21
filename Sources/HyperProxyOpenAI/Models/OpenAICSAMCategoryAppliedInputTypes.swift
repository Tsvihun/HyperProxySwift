//
//  OpenAICSAMCategoryAppliedInputTypes.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAICSAMCategoryAppliedInputTypes: Codable, Sendable {
  public var likelyCsam: [OpenAICSAMCategoryAppliedInputTypes.LikelyCsamElement]
  public var likelyCsamGenAi: [OpenAICSAMCategoryAppliedInputTypes.LikelyCsamGenAiElement]

  public init(
    likelyCsam: [OpenAICSAMCategoryAppliedInputTypes.LikelyCsamElement],
    likelyCsamGenAi: [OpenAICSAMCategoryAppliedInputTypes.LikelyCsamGenAiElement]
  ) {
    self.likelyCsam = likelyCsam
    self.likelyCsamGenAi = likelyCsamGenAi
  }

  enum CodingKeys: String, CodingKey {
    case likelyCsam = "likely-csam"
    case likelyCsamGenAi = "likely-csam/gen-ai"
  }

  public enum LikelyCsamGenAiElement: String, Codable, Hashable,
    Sendable
  {
    case image = "image"
  }

  public enum LikelyCsamElement: String, Codable, Hashable, Sendable {
    case image = "image"
  }
}
