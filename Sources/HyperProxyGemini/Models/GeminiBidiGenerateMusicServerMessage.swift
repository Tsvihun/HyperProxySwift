//
//  GeminiBidiGenerateMusicServerMessage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicServerMessage: Codable, Sendable {
  public var filteredPrompt: GeminiBidiGenerateMusicFilteredPrompt?
  public var serverContent: GeminiBidiGenerateMusicServerContent?
  public var setupComplete: GeminiBidiGenerateMusicSetupComplete?
  public var warning: String?

  public init(
    filteredPrompt: GeminiBidiGenerateMusicFilteredPrompt? = nil,
    serverContent: GeminiBidiGenerateMusicServerContent? = nil,
    setupComplete: GeminiBidiGenerateMusicSetupComplete? = nil,
    warning: String? = nil
  ) {
    self.filteredPrompt = filteredPrompt
    self.serverContent = serverContent
    self.setupComplete = setupComplete
    self.warning = warning
  }

  enum CodingKeys: String, CodingKey {
    case filteredPrompt
    case serverContent
    case setupComplete
    case warning
  }
}
