//
//  GeminiBidiGenerateMusicGenerationConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicGenerationConfig: Codable, Sendable {
  public var bpm: Int?
  public var brightness: Double?
  public var density: Double?
  public var guidance: Double?
  public var musicGenerationMode: GeminiBidiGenerateMusicGenerationConfig.MusicGenerationMode?
  public var muteBass: Bool?
  public var muteDrums: Bool?
  public var onlyBassAndDrums: Bool?
  public var scale: GeminiBidiGenerateMusicGenerationConfig.Scale?
  public var seed: Int?
  public var temperature: Double?
  public var topK: Int?

  public init(
    bpm: Int? = nil,
    brightness: Double? = nil,
    density: Double? = nil,
    guidance: Double? = nil,
    musicGenerationMode: GeminiBidiGenerateMusicGenerationConfig.MusicGenerationMode? = nil,
    muteBass: Bool? = nil,
    muteDrums: Bool? = nil,
    onlyBassAndDrums: Bool? = nil,
    scale: GeminiBidiGenerateMusicGenerationConfig.Scale? = nil,
    seed: Int? = nil,
    temperature: Double? = nil,
    topK: Int? = nil
  ) {
    self.bpm = bpm
    self.brightness = brightness
    self.density = density
    self.guidance = guidance
    self.musicGenerationMode = musicGenerationMode
    self.muteBass = muteBass
    self.muteDrums = muteDrums
    self.onlyBassAndDrums = onlyBassAndDrums
    self.scale = scale
    self.seed = seed
    self.temperature = temperature
    self.topK = topK
  }

  enum CodingKeys: String, CodingKey {
    case bpm
    case brightness
    case density
    case guidance
    case musicGenerationMode
    case muteBass
    case muteDrums
    case onlyBassAndDrums
    case scale
    case seed
    case temperature
    case topK
  }

  public enum MusicGenerationMode: String, Codable, Hashable,
    Sendable
  {
    case musicGenerationModeUnspecified = "MUSIC_GENERATION_MODE_UNSPECIFIED"
    case quality = "QUALITY"
    case diversity = "DIVERSITY"
    case vocalization = "VOCALIZATION"
  }

  public enum Scale: String, Codable, Hashable, Sendable {
    case scaleUnspecified = "SCALE_UNSPECIFIED"
    case cMajorAMinor = "C_MAJOR_A_MINOR"
    case dFlatMajorBFlatMinor = "D_FLAT_MAJOR_B_FLAT_MINOR"
    case dMajorBMinor = "D_MAJOR_B_MINOR"
    case eFlatMajorCMinor = "E_FLAT_MAJOR_C_MINOR"
    case eMajorDFlatMinor = "E_MAJOR_D_FLAT_MINOR"
    case fMajorDMinor = "F_MAJOR_D_MINOR"
    case gFlatMajorEFlatMinor = "G_FLAT_MAJOR_E_FLAT_MINOR"
    case gMajorEMinor = "G_MAJOR_E_MINOR"
    case aFlatMajorFMinor = "A_FLAT_MAJOR_F_MINOR"
    case aMajorGFlatMinor = "A_MAJOR_G_FLAT_MINOR"
    case bFlatMajorGMinor = "B_FLAT_MAJOR_G_MINOR"
    case bMajorAFlatMinor = "B_MAJOR_A_FLAT_MINOR"
  }
}
