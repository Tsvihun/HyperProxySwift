//
//  OpenAILiveInitialSessionAudioOutputParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveInitialSessionAudioOutputParam: Codable, Sendable {
  public var gainDb: Double?
  public var voice: OpenAILiveInitialSessionAudioOutputParam.Voice?

  public init(
    gainDb: Double? = nil,
    voice: OpenAILiveInitialSessionAudioOutputParam.Voice? = nil
  ) {
    self.gainDb = gainDb
    self.voice = voice
  }

  enum CodingKeys: String, CodingKey {
    case gainDb = "gain_db"
    case voice
  }

  public enum Voice: Codable, Sendable {
    case variant(
      OpenAILiveInitialSessionAudioOutputParam.Voice.Variant)
    case liveCustomVoiceParam(OpenAILiveCustomVoiceParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        OpenAILiveInitialSessionAudioOutputParam.Voice.Variant.self)
      {
        self = .variant(value)
        return
      }
      self = .liveCustomVoiceParam(try container.decode(OpenAILiveCustomVoiceParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variant(let value):
        try container.encode(value)
      case .liveCustomVoiceParam(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var aabha: Self { .variant(.aabha) }

    /// Provider-native value without the schema union wrapper.
    public static var alloy: Self { .variant(.alloy) }

    /// Provider-native value without the schema union wrapper.
    public static var ash: Self { .variant(.ash) }

    /// Provider-native value without the schema union wrapper.
    public static var bailin: Self { .variant(.bailin) }

    /// Provider-native value without the schema union wrapper.
    public static var ballad: Self { .variant(.ballad) }

    /// Provider-native value without the schema union wrapper.
    public static var beacon: Self { .variant(.beacon) }

    /// Provider-native value without the schema union wrapper.
    public static var bossa: Self { .variant(.bossa) }

    /// Provider-native value without the schema union wrapper.
    public static var brise: Self { .variant(.brise) }

    /// Provider-native value without the schema union wrapper.
    public static var calandria: Self { .variant(.calandria) }

    /// Provider-native value without the schema union wrapper.
    public static var cedar: Self { .variant(.cedar) }

    /// Provider-native value without the schema union wrapper.
    public static var cinder: Self { .variant(.cinder) }

    /// Provider-native value without the schema union wrapper.
    public static var compas: Self { .variant(.compas) }

    /// Provider-native value without the schema union wrapper.
    public static var coral: Self { .variant(.coral) }

    /// Provider-native value without the schema union wrapper.
    public static var delta: Self { .variant(.delta) }

    /// Provider-native value without the schema union wrapper.
    public static var destello: Self { .variant(.destello) }

    /// Provider-native value without the schema union wrapper.
    public static var echo: Self { .variant(.echo) }

    /// Provider-native value without the schema union wrapper.
    public static var flitz: Self { .variant(.flitz) }

    /// Provider-native value without the schema union wrapper.
    public static var gleam: Self { .variant(.gleam) }

    /// Provider-native value without the schema union wrapper.
    public static var halo: Self { .variant(.halo) }

    /// Provider-native value without the schema union wrapper.
    public static var harema: Self { .variant(.harema) }

    /// Provider-native value without the schema union wrapper.
    public static var hornero: Self { .variant(.hornero) }

    /// Provider-native value without the schema union wrapper.
    public static var juni: Self { .variant(.juni) }

    /// Provider-native value without the schema union wrapper.
    public static var lino: Self { .variant(.lino) }

    /// Provider-native value without the schema union wrapper.
    public static var luciernaga: Self { .variant(.luciernaga) }

    /// Provider-native value without the schema union wrapper.
    public static var marin: Self { .variant(.marin) }

    /// Provider-native value without the schema union wrapper.
    public static var meridian: Self { .variant(.meridian) }

    /// Provider-native value without the schema union wrapper.
    public static var nader: Self { .variant(.nader) }

    /// Provider-native value without the schema union wrapper.
    public static var nira: Self { .variant(.nira) }

    /// Provider-native value without the schema union wrapper.
    public static var noeul: Self { .variant(.noeul) }

    /// Provider-native value without the schema union wrapper.
    public static var nuri: Self { .variant(.nuri) }

    /// Provider-native value without the schema union wrapper.
    public static var orkun: Self { .variant(.orkun) }

    /// Provider-native value without the schema union wrapper.
    public static var pearl: Self { .variant(.pearl) }

    /// Provider-native value without the schema union wrapper.
    public static var quartz: Self { .variant(.quartz) }

    /// Provider-native value without the schema union wrapper.
    public static var ripple: Self { .variant(.ripple) }

    /// Provider-native value without the schema union wrapper.
    public static var sage: Self { .variant(.sage) }

    /// Provider-native value without the schema union wrapper.
    public static var sandeul: Self { .variant(.sandeul) }

    /// Provider-native value without the schema union wrapper.
    public static var senda: Self { .variant(.senda) }

    /// Provider-native value without the schema union wrapper.
    public static var shida: Self { .variant(.shida) }

    /// Provider-native value without the schema union wrapper.
    public static var shimmer: Self { .variant(.shimmer) }

    /// Provider-native value without the schema union wrapper.
    public static var sillage: Self { .variant(.sillage) }

    /// Provider-native value without the schema union wrapper.
    public static var stone: Self { .variant(.stone) }

    /// Provider-native value without the schema union wrapper.
    public static var tanyang: Self { .variant(.tanyang) }

    /// Provider-native value without the schema union wrapper.
    public static var tempo: Self { .variant(.tempo) }

    /// Provider-native value without the schema union wrapper.
    public static var verse: Self { .variant(.verse) }

    /// Provider-native value without the schema union wrapper.
    public static var vesper: Self { .variant(.vesper) }

    /// Provider-native value without the schema union wrapper.
    public static var willow: Self { .variant(.willow) }

    /// Provider-native value without the schema union wrapper.
    public static var yaz: Self { .variant(.yaz) }

    /// Provider-native value without the schema union wrapper.
    public static var yomna: Self { .variant(.yomna) }

    public enum Variant: RawRepresentable, Codable,
      Hashable, Sendable
    {
      case aabha
      case alloy
      case ash
      case bailin
      case ballad
      case beacon
      case bossa
      case brise
      case calandria
      case cedar
      case cinder
      case compas
      case coral
      case delta
      case destello
      case echo
      case flitz
      case gleam
      case halo
      case harema
      case hornero
      case juni
      case lino
      case luciernaga
      case marin
      case meridian
      case nader
      case nira
      case noeul
      case nuri
      case orkun
      case pearl
      case quartz
      case ripple
      case sage
      case sandeul
      case senda
      case shida
      case shimmer
      case sillage
      case stone
      case tanyang
      case tempo
      case verse
      case vesper
      case willow
      case yaz
      case yomna
      case custom(String)

      public init(rawValue: String) {
        switch rawValue {
        case "aabha":
          self = .aabha
        case "alloy":
          self = .alloy
        case "ash":
          self = .ash
        case "bailin":
          self = .bailin
        case "ballad":
          self = .ballad
        case "beacon":
          self = .beacon
        case "bossa":
          self = .bossa
        case "brise":
          self = .brise
        case "calandria":
          self = .calandria
        case "cedar":
          self = .cedar
        case "cinder":
          self = .cinder
        case "compas":
          self = .compas
        case "coral":
          self = .coral
        case "delta":
          self = .delta
        case "destello":
          self = .destello
        case "echo":
          self = .echo
        case "flitz":
          self = .flitz
        case "gleam":
          self = .gleam
        case "halo":
          self = .halo
        case "harema":
          self = .harema
        case "hornero":
          self = .hornero
        case "juni":
          self = .juni
        case "lino":
          self = .lino
        case "luciernaga":
          self = .luciernaga
        case "marin":
          self = .marin
        case "meridian":
          self = .meridian
        case "nader":
          self = .nader
        case "nira":
          self = .nira
        case "noeul":
          self = .noeul
        case "nuri":
          self = .nuri
        case "orkun":
          self = .orkun
        case "pearl":
          self = .pearl
        case "quartz":
          self = .quartz
        case "ripple":
          self = .ripple
        case "sage":
          self = .sage
        case "sandeul":
          self = .sandeul
        case "senda":
          self = .senda
        case "shida":
          self = .shida
        case "shimmer":
          self = .shimmer
        case "sillage":
          self = .sillage
        case "stone":
          self = .stone
        case "tanyang":
          self = .tanyang
        case "tempo":
          self = .tempo
        case "verse":
          self = .verse
        case "vesper":
          self = .vesper
        case "willow":
          self = .willow
        case "yaz":
          self = .yaz
        case "yomna":
          self = .yomna
        default:
          self = .custom(rawValue)
        }
      }

      public var rawValue: String {
        switch self {
        case .aabha:
          return "aabha"
        case .alloy:
          return "alloy"
        case .ash:
          return "ash"
        case .bailin:
          return "bailin"
        case .ballad:
          return "ballad"
        case .beacon:
          return "beacon"
        case .bossa:
          return "bossa"
        case .brise:
          return "brise"
        case .calandria:
          return "calandria"
        case .cedar:
          return "cedar"
        case .cinder:
          return "cinder"
        case .compas:
          return "compas"
        case .coral:
          return "coral"
        case .delta:
          return "delta"
        case .destello:
          return "destello"
        case .echo:
          return "echo"
        case .flitz:
          return "flitz"
        case .gleam:
          return "gleam"
        case .halo:
          return "halo"
        case .harema:
          return "harema"
        case .hornero:
          return "hornero"
        case .juni:
          return "juni"
        case .lino:
          return "lino"
        case .luciernaga:
          return "luciernaga"
        case .marin:
          return "marin"
        case .meridian:
          return "meridian"
        case .nader:
          return "nader"
        case .nira:
          return "nira"
        case .noeul:
          return "noeul"
        case .nuri:
          return "nuri"
        case .orkun:
          return "orkun"
        case .pearl:
          return "pearl"
        case .quartz:
          return "quartz"
        case .ripple:
          return "ripple"
        case .sage:
          return "sage"
        case .sandeul:
          return "sandeul"
        case .senda:
          return "senda"
        case .shida:
          return "shida"
        case .shimmer:
          return "shimmer"
        case .sillage:
          return "sillage"
        case .stone:
          return "stone"
        case .tanyang:
          return "tanyang"
        case .tempo:
          return "tempo"
        case .verse:
          return "verse"
        case .vesper:
          return "vesper"
        case .willow:
          return "willow"
        case .yaz:
          return "yaz"
        case .yomna:
          return "yomna"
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

      public enum Preset: String, Codable, Hashable,
        Sendable
      {
        case aabha = "aabha"
        case alloy = "alloy"
        case ash = "ash"
        case bailin = "bailin"
        case ballad = "ballad"
        case beacon = "beacon"
        case bossa = "bossa"
        case brise = "brise"
        case calandria = "calandria"
        case cedar = "cedar"
        case cinder = "cinder"
        case compas = "compas"
        case coral = "coral"
        case delta = "delta"
        case destello = "destello"
        case echo = "echo"
        case flitz = "flitz"
        case gleam = "gleam"
        case halo = "halo"
        case harema = "harema"
        case hornero = "hornero"
        case juni = "juni"
        case lino = "lino"
        case luciernaga = "luciernaga"
        case marin = "marin"
        case meridian = "meridian"
        case nader = "nader"
        case nira = "nira"
        case noeul = "noeul"
        case nuri = "nuri"
        case orkun = "orkun"
        case pearl = "pearl"
        case quartz = "quartz"
        case ripple = "ripple"
        case sage = "sage"
        case sandeul = "sandeul"
        case senda = "senda"
        case shida = "shida"
        case shimmer = "shimmer"
        case sillage = "sillage"
        case stone = "stone"
        case tanyang = "tanyang"
        case tempo = "tempo"
        case verse = "verse"
        case vesper = "vesper"
        case willow = "willow"
        case yaz = "yaz"
        case yomna = "yomna"
      }
    }
  }
}
