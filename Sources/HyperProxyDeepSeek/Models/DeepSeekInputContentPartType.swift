//
//  DeepSeekInputContentPartType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum DeepSeekInputContentPartType: String, Codable, Hashable, Sendable {
  case inputText = "input_text"
  case outputText = "output_text"
  case reasoningText = "reasoning_text"
  case inputImage = "input_image"
  case inputFile = "input_file"
}
