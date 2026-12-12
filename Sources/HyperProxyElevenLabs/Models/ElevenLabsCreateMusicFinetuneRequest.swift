//
//  ElevenLabsCreateMusicFinetuneRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateMusicFinetuneRequest: Codable, Sendable {
  public var files: [String]?
  public var modelId: ElevenLabsMusicModelID?
  public var name: String
  public var primaryGenre: String
  public var tags: [String]?
  public var visibility: ElevenLabsCreateMusicFinetuneRequest.Visibility?

  public init(
    name: String,
    primaryGenre: String,
    files: [String]? = nil,
    modelId: ElevenLabsMusicModelID? = nil,
    tags: [String]? = nil,
    visibility: ElevenLabsCreateMusicFinetuneRequest.Visibility? = nil
  ) {
    self.files = files
    self.modelId = modelId
    self.name = name
    self.primaryGenre = primaryGenre
    self.tags = tags
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case files
    case modelId = "model_id"
    case name
    case primaryGenre = "primary_genre"
    case tags
    case visibility
  }

  public enum Visibility: String, Codable,
    Hashable, Sendable
  {
    case privateValue = "private"
    case workspace = "workspace"
  }
}
