//
//  OpenRouterVideoGenerationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterVideoGenerationRequest: Codable, Sendable {
  public var aspectRatio: OpenRouterVideoGenerationRequest.AspectRatio?
  public var callbackUrl: String?
  public var creativity: Int?
  public var duration: Int?
  public var frameImages: [OpenRouterFrameImage]?
  public var generateAudio: Bool?
  public var inputReferences: [OpenRouterInputReference]?
  public var model: String
  public var previousJobId: String?
  public var prompt: String?
  public var provider: OpenRouterVideoGenerationRequest.Provider?
  public var quality: OpenRouterVideoGenerationRequest.Quality?
  public var resolution: OpenRouterVideoGenerationRequest.Resolution?
  public var seed: Int?
  public var sessionId: String?
  public var size: String?
  public var task: OpenRouterVideoGenerationRequest.Task?
  public var trace: OpenRouterTraceConfig?
  public var upscaleFactor: Double?
  public var user: String?

  public init(
    model: String,
    aspectRatio: OpenRouterVideoGenerationRequest.AspectRatio? = nil,
    callbackUrl: String? = nil,
    creativity: Int? = nil,
    duration: Int? = nil,
    frameImages: [OpenRouterFrameImage]? = nil,
    generateAudio: Bool? = nil,
    inputReferences: [OpenRouterInputReference]? = nil,
    previousJobId: String? = nil,
    prompt: String? = nil,
    provider: OpenRouterVideoGenerationRequest.Provider? = nil,
    quality: OpenRouterVideoGenerationRequest.Quality? = nil,
    resolution: OpenRouterVideoGenerationRequest.Resolution? = nil,
    seed: Int? = nil,
    sessionId: String? = nil,
    size: String? = nil,
    task: OpenRouterVideoGenerationRequest.Task? = nil,
    trace: OpenRouterTraceConfig? = nil,
    upscaleFactor: Double? = nil,
    user: String? = nil
  ) {
    self.aspectRatio = aspectRatio
    self.callbackUrl = callbackUrl
    self.creativity = creativity
    self.duration = duration
    self.frameImages = frameImages
    self.generateAudio = generateAudio
    self.inputReferences = inputReferences
    self.model = model
    self.previousJobId = previousJobId
    self.prompt = prompt
    self.provider = provider
    self.quality = quality
    self.resolution = resolution
    self.seed = seed
    self.sessionId = sessionId
    self.size = size
    self.task = task
    self.trace = trace
    self.upscaleFactor = upscaleFactor
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case aspectRatio = "aspect_ratio"
    case callbackUrl = "callback_url"
    case creativity
    case duration
    case frameImages = "frame_images"
    case generateAudio = "generate_audio"
    case inputReferences = "input_references"
    case model
    case previousJobId = "previous_job_id"
    case prompt
    case provider
    case quality
    case resolution
    case seed
    case sessionId = "session_id"
    case size
    case task
    case trace
    case upscaleFactor = "upscale_factor"
    case user
  }

  public enum AspectRatio: String, Codable, Hashable, Sendable {
    case ratio16x9 = "16:9"
    case ratio9x16 = "9:16"
    case ratio1x1 = "1:1"
    case ratio4x3 = "4:3"
    case ratio3x4 = "3:4"
    case ratio3x2 = "3:2"
    case ratio2x3 = "2:3"
    case ratio21x9 = "21:9"
    case ratio9x21 = "9:21"
    case ratio2x1 = "2:1"
    case ratio5x2 = "5:2"
  }

  public struct Provider: Codable, Sendable {
    public var allowFallbacks: Bool?
    public var dataCollection: OpenRouterVideoGenerationRequest.Provider.DataCollection?
    public var ignore: [OpenRouterVideoGenerationRequest.Provider.IgnoreElement]?
    public var only: [OpenRouterVideoGenerationRequest.Provider.OnlyElement]?
    public var options: OpenRouterProviderOptions?
    public var order: [OpenRouterVideoGenerationRequest.Provider.OrderElement]?
    public var zdr: Bool?

    public init(
      allowFallbacks: Bool? = nil,
      dataCollection: OpenRouterVideoGenerationRequest.Provider.DataCollection? = nil,
      ignore: [OpenRouterVideoGenerationRequest.Provider.IgnoreElement]? = nil,
      only: [OpenRouterVideoGenerationRequest.Provider.OnlyElement]? = nil,
      options: OpenRouterProviderOptions? = nil,
      order: [OpenRouterVideoGenerationRequest.Provider.OrderElement]? = nil,
      zdr: Bool? = nil
    ) {
      self.allowFallbacks = allowFallbacks
      self.dataCollection = dataCollection
      self.ignore = ignore
      self.only = only
      self.options = options
      self.order = order
      self.zdr = zdr
    }

    enum CodingKeys: String, CodingKey {
      case allowFallbacks = "allow_fallbacks"
      case dataCollection = "data_collection"
      case ignore
      case only
      case options
      case order
      case zdr
    }

    public enum DataCollection: String, Codable, Hashable,
      Sendable
    {
      case deny = "deny"
      case allow = "allow"
    }

    public enum IgnoreElement: RawRepresentable, Codable, Hashable,
      Sendable
    {
      case hyperbolic
      case modal
      case akashMl
      case ai21
      case aionLabs
      case alchemy
      case alibaba
      case ambient
      case antDigital
      case baidu
      case amazonBedrock
      case amazonNova
      case anthropic
      case anyscale
      case arceeAI
      case assemblyAI
      case atlasCloud
      case avian
      case azure
      case baseTen
      case bytePlus
      case blackForestLabs
      case celeris
      case cerebras
      case chutes
      case cirrascale
      case claudePlatformOnAws
      case clarifai
      case cloudflare
      case cohere
      case confidentialAI
      case coreWeave
      case cosine
      case crucible
      case crusoe
      case darkbloom
      case databricks
      case decart
      case deepgram
      case deepInfra
      case deepSeek
      case dekaLlm
      case digitalOcean
      case doubleword
      case elevenLabs
      case fal
      case featherless
      case fireworks
      case fishAudio
      case friendli
      case gmiCloud
      case google
      case googleAIStudio
      case groq
      case heyGen
      case inception
      case inceptron
      case inferenceNet
      case ionstream
      case infermatic
      case ioNet
      case inferactVLlm
      case inflection
      case inworld
      case juice
      case kt
      case langChain
      case liquid
      case makora
      case mara
      case mancer2
      case meta
      case minimax
      case modelRun
      case mistral
      case modular
      case moonshotAI
      case morph
      case voyageAIByMongoDb
      case typeSafe
      case nearAI
      case nebius
      case nexAgi
      case nextBit
      case nscale
      case novita
      case nvidia
      case ollama
      case openAI
      case openInference
      case ornn
      case parallel
      case parasail
      case paretoAlpha
      case paretoInference
      case particleAI
      case pearlResearch
      case poolside
      case primaLabs
      case primeIntellect
      case perceptron
      case perplexity
      case phala
      case recraft
      case recursive
      case reflection
      case reka
      case relace
      case respan
      case river
      case sailResearch
      case sakanaAI
      case sambaNova
      case scaleDown
      case seed
      case siliconFlow
      case sourceful
      case speechify
      case stepFun
      case stealth
      case streamLake
      case subquadratic
      case switchpoint
      case tencent
      case tenstorrent
      case thinkingMachines
      case tinfoil
      case together
      case unbiased
      case upstage
      case venice
      case wafer
      case wandB
      case quiver
      case krea
      case runway
      case xiaomi
      case xAI
      case zAI
      case fakeProvider
      case custom(String)

      public init(rawValue: String) {
        switch rawValue {
        case "Hyperbolic":
          self = .hyperbolic
        case "Modal":
          self = .modal
        case "AkashML":
          self = .akashMl
        case "AI21":
          self = .ai21
        case "AionLabs":
          self = .aionLabs
        case "Alchemy":
          self = .alchemy
        case "Alibaba":
          self = .alibaba
        case "Ambient":
          self = .ambient
        case "Ant Digital":
          self = .antDigital
        case "Baidu":
          self = .baidu
        case "Amazon Bedrock":
          self = .amazonBedrock
        case "Amazon Nova":
          self = .amazonNova
        case "Anthropic":
          self = .anthropic
        case "Anyscale":
          self = .anyscale
        case "Arcee AI":
          self = .arceeAI
        case "AssemblyAI":
          self = .assemblyAI
        case "AtlasCloud":
          self = .atlasCloud
        case "Avian":
          self = .avian
        case "Azure":
          self = .azure
        case "BaseTen":
          self = .baseTen
        case "BytePlus":
          self = .bytePlus
        case "Black Forest Labs":
          self = .blackForestLabs
        case "Celeris":
          self = .celeris
        case "Cerebras":
          self = .cerebras
        case "Chutes":
          self = .chutes
        case "Cirrascale":
          self = .cirrascale
        case "Claude Platform on AWS":
          self = .claudePlatformOnAws
        case "Clarifai":
          self = .clarifai
        case "Cloudflare":
          self = .cloudflare
        case "Cohere":
          self = .cohere
        case "Confidential AI":
          self = .confidentialAI
        case "CoreWeave":
          self = .coreWeave
        case "Cosine":
          self = .cosine
        case "Crucible":
          self = .crucible
        case "Crusoe":
          self = .crusoe
        case "Darkbloom":
          self = .darkbloom
        case "Databricks":
          self = .databricks
        case "Decart":
          self = .decart
        case "Deepgram":
          self = .deepgram
        case "DeepInfra":
          self = .deepInfra
        case "DeepSeek":
          self = .deepSeek
        case "DekaLLM":
          self = .dekaLlm
        case "DigitalOcean":
          self = .digitalOcean
        case "Doubleword":
          self = .doubleword
        case "ElevenLabs":
          self = .elevenLabs
        case "Fal":
          self = .fal
        case "Featherless":
          self = .featherless
        case "Fireworks":
          self = .fireworks
        case "Fish Audio":
          self = .fishAudio
        case "Friendli":
          self = .friendli
        case "GMICloud":
          self = .gmiCloud
        case "Google":
          self = .google
        case "Google AI Studio":
          self = .googleAIStudio
        case "Groq":
          self = .groq
        case "HeyGen":
          self = .heyGen
        case "Inception":
          self = .inception
        case "Inceptron":
          self = .inceptron
        case "InferenceNet":
          self = .inferenceNet
        case "Ionstream":
          self = .ionstream
        case "Infermatic":
          self = .infermatic
        case "Io Net":
          self = .ioNet
        case "Inferact vLLM":
          self = .inferactVLlm
        case "Inflection":
          self = .inflection
        case "Inworld":
          self = .inworld
        case "Juice":
          self = .juice
        case "KT":
          self = .kt
        case "LangChain":
          self = .langChain
        case "Liquid":
          self = .liquid
        case "Makora":
          self = .makora
        case "Mara":
          self = .mara
        case "Mancer 2":
          self = .mancer2
        case "Meta":
          self = .meta
        case "Minimax":
          self = .minimax
        case "ModelRun":
          self = .modelRun
        case "Mistral":
          self = .mistral
        case "Modular":
          self = .modular
        case "Moonshot AI":
          self = .moonshotAI
        case "Morph":
          self = .morph
        case "VoyageAI by MongoDB":
          self = .voyageAIByMongoDb
        case "TypeSafe":
          self = .typeSafe
        case "Near AI":
          self = .nearAI
        case "Nebius":
          self = .nebius
        case "Nex AGI":
          self = .nexAgi
        case "NextBit":
          self = .nextBit
        case "Nscale":
          self = .nscale
        case "Novita":
          self = .novita
        case "Nvidia":
          self = .nvidia
        case "Ollama":
          self = .ollama
        case "OpenAI":
          self = .openAI
        case "OpenInference":
          self = .openInference
        case "Ornn":
          self = .ornn
        case "Parallel":
          self = .parallel
        case "Parasail":
          self = .parasail
        case "ParetoAlpha":
          self = .paretoAlpha
        case "Pareto Inference":
          self = .paretoInference
        case "Particle AI":
          self = .particleAI
        case "Pearl Research":
          self = .pearlResearch
        case "Poolside":
          self = .poolside
        case "PrimaLabs":
          self = .primaLabs
        case "PrimeIntellect":
          self = .primeIntellect
        case "Perceptron":
          self = .perceptron
        case "Perplexity":
          self = .perplexity
        case "Phala":
          self = .phala
        case "Recraft":
          self = .recraft
        case "Recursive":
          self = .recursive
        case "Reflection":
          self = .reflection
        case "Reka":
          self = .reka
        case "Relace":
          self = .relace
        case "Respan":
          self = .respan
        case "River":
          self = .river
        case "Sail Research":
          self = .sailResearch
        case "Sakana AI":
          self = .sakanaAI
        case "SambaNova":
          self = .sambaNova
        case "ScaleDown":
          self = .scaleDown
        case "Seed":
          self = .seed
        case "SiliconFlow":
          self = .siliconFlow
        case "Sourceful":
          self = .sourceful
        case "Speechify":
          self = .speechify
        case "StepFun":
          self = .stepFun
        case "Stealth":
          self = .stealth
        case "StreamLake":
          self = .streamLake
        case "Subquadratic":
          self = .subquadratic
        case "Switchpoint":
          self = .switchpoint
        case "Tencent":
          self = .tencent
        case "Tenstorrent":
          self = .tenstorrent
        case "Thinking Machines":
          self = .thinkingMachines
        case "Tinfoil":
          self = .tinfoil
        case "Together":
          self = .together
        case "Unbiased":
          self = .unbiased
        case "Upstage":
          self = .upstage
        case "Venice":
          self = .venice
        case "Wafer":
          self = .wafer
        case "WandB":
          self = .wandB
        case "Quiver":
          self = .quiver
        case "Krea":
          self = .krea
        case "Runway":
          self = .runway
        case "Xiaomi":
          self = .xiaomi
        case "xAI":
          self = .xAI
        case "Z.AI":
          self = .zAI
        case "FakeProvider":
          self = .fakeProvider
        default:
          self = .custom(rawValue)
        }
      }

      public var rawValue: String {
        switch self {
        case .hyperbolic:
          return "Hyperbolic"
        case .modal:
          return "Modal"
        case .akashMl:
          return "AkashML"
        case .ai21:
          return "AI21"
        case .aionLabs:
          return "AionLabs"
        case .alchemy:
          return "Alchemy"
        case .alibaba:
          return "Alibaba"
        case .ambient:
          return "Ambient"
        case .antDigital:
          return "Ant Digital"
        case .baidu:
          return "Baidu"
        case .amazonBedrock:
          return "Amazon Bedrock"
        case .amazonNova:
          return "Amazon Nova"
        case .anthropic:
          return "Anthropic"
        case .anyscale:
          return "Anyscale"
        case .arceeAI:
          return "Arcee AI"
        case .assemblyAI:
          return "AssemblyAI"
        case .atlasCloud:
          return "AtlasCloud"
        case .avian:
          return "Avian"
        case .azure:
          return "Azure"
        case .baseTen:
          return "BaseTen"
        case .bytePlus:
          return "BytePlus"
        case .blackForestLabs:
          return "Black Forest Labs"
        case .celeris:
          return "Celeris"
        case .cerebras:
          return "Cerebras"
        case .chutes:
          return "Chutes"
        case .cirrascale:
          return "Cirrascale"
        case .claudePlatformOnAws:
          return "Claude Platform on AWS"
        case .clarifai:
          return "Clarifai"
        case .cloudflare:
          return "Cloudflare"
        case .cohere:
          return "Cohere"
        case .confidentialAI:
          return "Confidential AI"
        case .coreWeave:
          return "CoreWeave"
        case .cosine:
          return "Cosine"
        case .crucible:
          return "Crucible"
        case .crusoe:
          return "Crusoe"
        case .darkbloom:
          return "Darkbloom"
        case .databricks:
          return "Databricks"
        case .decart:
          return "Decart"
        case .deepgram:
          return "Deepgram"
        case .deepInfra:
          return "DeepInfra"
        case .deepSeek:
          return "DeepSeek"
        case .dekaLlm:
          return "DekaLLM"
        case .digitalOcean:
          return "DigitalOcean"
        case .doubleword:
          return "Doubleword"
        case .elevenLabs:
          return "ElevenLabs"
        case .fal:
          return "Fal"
        case .featherless:
          return "Featherless"
        case .fireworks:
          return "Fireworks"
        case .fishAudio:
          return "Fish Audio"
        case .friendli:
          return "Friendli"
        case .gmiCloud:
          return "GMICloud"
        case .google:
          return "Google"
        case .googleAIStudio:
          return "Google AI Studio"
        case .groq:
          return "Groq"
        case .heyGen:
          return "HeyGen"
        case .inception:
          return "Inception"
        case .inceptron:
          return "Inceptron"
        case .inferenceNet:
          return "InferenceNet"
        case .ionstream:
          return "Ionstream"
        case .infermatic:
          return "Infermatic"
        case .ioNet:
          return "Io Net"
        case .inferactVLlm:
          return "Inferact vLLM"
        case .inflection:
          return "Inflection"
        case .inworld:
          return "Inworld"
        case .juice:
          return "Juice"
        case .kt:
          return "KT"
        case .langChain:
          return "LangChain"
        case .liquid:
          return "Liquid"
        case .makora:
          return "Makora"
        case .mara:
          return "Mara"
        case .mancer2:
          return "Mancer 2"
        case .meta:
          return "Meta"
        case .minimax:
          return "Minimax"
        case .modelRun:
          return "ModelRun"
        case .mistral:
          return "Mistral"
        case .modular:
          return "Modular"
        case .moonshotAI:
          return "Moonshot AI"
        case .morph:
          return "Morph"
        case .voyageAIByMongoDb:
          return "VoyageAI by MongoDB"
        case .typeSafe:
          return "TypeSafe"
        case .nearAI:
          return "Near AI"
        case .nebius:
          return "Nebius"
        case .nexAgi:
          return "Nex AGI"
        case .nextBit:
          return "NextBit"
        case .nscale:
          return "Nscale"
        case .novita:
          return "Novita"
        case .nvidia:
          return "Nvidia"
        case .ollama:
          return "Ollama"
        case .openAI:
          return "OpenAI"
        case .openInference:
          return "OpenInference"
        case .ornn:
          return "Ornn"
        case .parallel:
          return "Parallel"
        case .parasail:
          return "Parasail"
        case .paretoAlpha:
          return "ParetoAlpha"
        case .paretoInference:
          return "Pareto Inference"
        case .particleAI:
          return "Particle AI"
        case .pearlResearch:
          return "Pearl Research"
        case .poolside:
          return "Poolside"
        case .primaLabs:
          return "PrimaLabs"
        case .primeIntellect:
          return "PrimeIntellect"
        case .perceptron:
          return "Perceptron"
        case .perplexity:
          return "Perplexity"
        case .phala:
          return "Phala"
        case .recraft:
          return "Recraft"
        case .recursive:
          return "Recursive"
        case .reflection:
          return "Reflection"
        case .reka:
          return "Reka"
        case .relace:
          return "Relace"
        case .respan:
          return "Respan"
        case .river:
          return "River"
        case .sailResearch:
          return "Sail Research"
        case .sakanaAI:
          return "Sakana AI"
        case .sambaNova:
          return "SambaNova"
        case .scaleDown:
          return "ScaleDown"
        case .seed:
          return "Seed"
        case .siliconFlow:
          return "SiliconFlow"
        case .sourceful:
          return "Sourceful"
        case .speechify:
          return "Speechify"
        case .stepFun:
          return "StepFun"
        case .stealth:
          return "Stealth"
        case .streamLake:
          return "StreamLake"
        case .subquadratic:
          return "Subquadratic"
        case .switchpoint:
          return "Switchpoint"
        case .tencent:
          return "Tencent"
        case .tenstorrent:
          return "Tenstorrent"
        case .thinkingMachines:
          return "Thinking Machines"
        case .tinfoil:
          return "Tinfoil"
        case .together:
          return "Together"
        case .unbiased:
          return "Unbiased"
        case .upstage:
          return "Upstage"
        case .venice:
          return "Venice"
        case .wafer:
          return "Wafer"
        case .wandB:
          return "WandB"
        case .quiver:
          return "Quiver"
        case .krea:
          return "Krea"
        case .runway:
          return "Runway"
        case .xiaomi:
          return "Xiaomi"
        case .xAI:
          return "xAI"
        case .zAI:
          return "Z.AI"
        case .fakeProvider:
          return "FakeProvider"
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
    }

    public enum OnlyElement: RawRepresentable, Codable, Hashable,
      Sendable
    {
      case hyperbolic
      case modal
      case akashMl
      case ai21
      case aionLabs
      case alchemy
      case alibaba
      case ambient
      case antDigital
      case baidu
      case amazonBedrock
      case amazonNova
      case anthropic
      case anyscale
      case arceeAI
      case assemblyAI
      case atlasCloud
      case avian
      case azure
      case baseTen
      case bytePlus
      case blackForestLabs
      case celeris
      case cerebras
      case chutes
      case cirrascale
      case claudePlatformOnAws
      case clarifai
      case cloudflare
      case cohere
      case confidentialAI
      case coreWeave
      case cosine
      case crucible
      case crusoe
      case darkbloom
      case databricks
      case decart
      case deepgram
      case deepInfra
      case deepSeek
      case dekaLlm
      case digitalOcean
      case doubleword
      case elevenLabs
      case fal
      case featherless
      case fireworks
      case fishAudio
      case friendli
      case gmiCloud
      case google
      case googleAIStudio
      case groq
      case heyGen
      case inception
      case inceptron
      case inferenceNet
      case ionstream
      case infermatic
      case ioNet
      case inferactVLlm
      case inflection
      case inworld
      case juice
      case kt
      case langChain
      case liquid
      case makora
      case mara
      case mancer2
      case meta
      case minimax
      case modelRun
      case mistral
      case modular
      case moonshotAI
      case morph
      case voyageAIByMongoDb
      case typeSafe
      case nearAI
      case nebius
      case nexAgi
      case nextBit
      case nscale
      case novita
      case nvidia
      case ollama
      case openAI
      case openInference
      case ornn
      case parallel
      case parasail
      case paretoAlpha
      case paretoInference
      case particleAI
      case pearlResearch
      case poolside
      case primaLabs
      case primeIntellect
      case perceptron
      case perplexity
      case phala
      case recraft
      case recursive
      case reflection
      case reka
      case relace
      case respan
      case river
      case sailResearch
      case sakanaAI
      case sambaNova
      case scaleDown
      case seed
      case siliconFlow
      case sourceful
      case speechify
      case stepFun
      case stealth
      case streamLake
      case subquadratic
      case switchpoint
      case tencent
      case tenstorrent
      case thinkingMachines
      case tinfoil
      case together
      case unbiased
      case upstage
      case venice
      case wafer
      case wandB
      case quiver
      case krea
      case runway
      case xiaomi
      case xAI
      case zAI
      case fakeProvider
      case custom(String)

      public init(rawValue: String) {
        switch rawValue {
        case "Hyperbolic":
          self = .hyperbolic
        case "Modal":
          self = .modal
        case "AkashML":
          self = .akashMl
        case "AI21":
          self = .ai21
        case "AionLabs":
          self = .aionLabs
        case "Alchemy":
          self = .alchemy
        case "Alibaba":
          self = .alibaba
        case "Ambient":
          self = .ambient
        case "Ant Digital":
          self = .antDigital
        case "Baidu":
          self = .baidu
        case "Amazon Bedrock":
          self = .amazonBedrock
        case "Amazon Nova":
          self = .amazonNova
        case "Anthropic":
          self = .anthropic
        case "Anyscale":
          self = .anyscale
        case "Arcee AI":
          self = .arceeAI
        case "AssemblyAI":
          self = .assemblyAI
        case "AtlasCloud":
          self = .atlasCloud
        case "Avian":
          self = .avian
        case "Azure":
          self = .azure
        case "BaseTen":
          self = .baseTen
        case "BytePlus":
          self = .bytePlus
        case "Black Forest Labs":
          self = .blackForestLabs
        case "Celeris":
          self = .celeris
        case "Cerebras":
          self = .cerebras
        case "Chutes":
          self = .chutes
        case "Cirrascale":
          self = .cirrascale
        case "Claude Platform on AWS":
          self = .claudePlatformOnAws
        case "Clarifai":
          self = .clarifai
        case "Cloudflare":
          self = .cloudflare
        case "Cohere":
          self = .cohere
        case "Confidential AI":
          self = .confidentialAI
        case "CoreWeave":
          self = .coreWeave
        case "Cosine":
          self = .cosine
        case "Crucible":
          self = .crucible
        case "Crusoe":
          self = .crusoe
        case "Darkbloom":
          self = .darkbloom
        case "Databricks":
          self = .databricks
        case "Decart":
          self = .decart
        case "Deepgram":
          self = .deepgram
        case "DeepInfra":
          self = .deepInfra
        case "DeepSeek":
          self = .deepSeek
        case "DekaLLM":
          self = .dekaLlm
        case "DigitalOcean":
          self = .digitalOcean
        case "Doubleword":
          self = .doubleword
        case "ElevenLabs":
          self = .elevenLabs
        case "Fal":
          self = .fal
        case "Featherless":
          self = .featherless
        case "Fireworks":
          self = .fireworks
        case "Fish Audio":
          self = .fishAudio
        case "Friendli":
          self = .friendli
        case "GMICloud":
          self = .gmiCloud
        case "Google":
          self = .google
        case "Google AI Studio":
          self = .googleAIStudio
        case "Groq":
          self = .groq
        case "HeyGen":
          self = .heyGen
        case "Inception":
          self = .inception
        case "Inceptron":
          self = .inceptron
        case "InferenceNet":
          self = .inferenceNet
        case "Ionstream":
          self = .ionstream
        case "Infermatic":
          self = .infermatic
        case "Io Net":
          self = .ioNet
        case "Inferact vLLM":
          self = .inferactVLlm
        case "Inflection":
          self = .inflection
        case "Inworld":
          self = .inworld
        case "Juice":
          self = .juice
        case "KT":
          self = .kt
        case "LangChain":
          self = .langChain
        case "Liquid":
          self = .liquid
        case "Makora":
          self = .makora
        case "Mara":
          self = .mara
        case "Mancer 2":
          self = .mancer2
        case "Meta":
          self = .meta
        case "Minimax":
          self = .minimax
        case "ModelRun":
          self = .modelRun
        case "Mistral":
          self = .mistral
        case "Modular":
          self = .modular
        case "Moonshot AI":
          self = .moonshotAI
        case "Morph":
          self = .morph
        case "VoyageAI by MongoDB":
          self = .voyageAIByMongoDb
        case "TypeSafe":
          self = .typeSafe
        case "Near AI":
          self = .nearAI
        case "Nebius":
          self = .nebius
        case "Nex AGI":
          self = .nexAgi
        case "NextBit":
          self = .nextBit
        case "Nscale":
          self = .nscale
        case "Novita":
          self = .novita
        case "Nvidia":
          self = .nvidia
        case "Ollama":
          self = .ollama
        case "OpenAI":
          self = .openAI
        case "OpenInference":
          self = .openInference
        case "Ornn":
          self = .ornn
        case "Parallel":
          self = .parallel
        case "Parasail":
          self = .parasail
        case "ParetoAlpha":
          self = .paretoAlpha
        case "Pareto Inference":
          self = .paretoInference
        case "Particle AI":
          self = .particleAI
        case "Pearl Research":
          self = .pearlResearch
        case "Poolside":
          self = .poolside
        case "PrimaLabs":
          self = .primaLabs
        case "PrimeIntellect":
          self = .primeIntellect
        case "Perceptron":
          self = .perceptron
        case "Perplexity":
          self = .perplexity
        case "Phala":
          self = .phala
        case "Recraft":
          self = .recraft
        case "Recursive":
          self = .recursive
        case "Reflection":
          self = .reflection
        case "Reka":
          self = .reka
        case "Relace":
          self = .relace
        case "Respan":
          self = .respan
        case "River":
          self = .river
        case "Sail Research":
          self = .sailResearch
        case "Sakana AI":
          self = .sakanaAI
        case "SambaNova":
          self = .sambaNova
        case "ScaleDown":
          self = .scaleDown
        case "Seed":
          self = .seed
        case "SiliconFlow":
          self = .siliconFlow
        case "Sourceful":
          self = .sourceful
        case "Speechify":
          self = .speechify
        case "StepFun":
          self = .stepFun
        case "Stealth":
          self = .stealth
        case "StreamLake":
          self = .streamLake
        case "Subquadratic":
          self = .subquadratic
        case "Switchpoint":
          self = .switchpoint
        case "Tencent":
          self = .tencent
        case "Tenstorrent":
          self = .tenstorrent
        case "Thinking Machines":
          self = .thinkingMachines
        case "Tinfoil":
          self = .tinfoil
        case "Together":
          self = .together
        case "Unbiased":
          self = .unbiased
        case "Upstage":
          self = .upstage
        case "Venice":
          self = .venice
        case "Wafer":
          self = .wafer
        case "WandB":
          self = .wandB
        case "Quiver":
          self = .quiver
        case "Krea":
          self = .krea
        case "Runway":
          self = .runway
        case "Xiaomi":
          self = .xiaomi
        case "xAI":
          self = .xAI
        case "Z.AI":
          self = .zAI
        case "FakeProvider":
          self = .fakeProvider
        default:
          self = .custom(rawValue)
        }
      }

      public var rawValue: String {
        switch self {
        case .hyperbolic:
          return "Hyperbolic"
        case .modal:
          return "Modal"
        case .akashMl:
          return "AkashML"
        case .ai21:
          return "AI21"
        case .aionLabs:
          return "AionLabs"
        case .alchemy:
          return "Alchemy"
        case .alibaba:
          return "Alibaba"
        case .ambient:
          return "Ambient"
        case .antDigital:
          return "Ant Digital"
        case .baidu:
          return "Baidu"
        case .amazonBedrock:
          return "Amazon Bedrock"
        case .amazonNova:
          return "Amazon Nova"
        case .anthropic:
          return "Anthropic"
        case .anyscale:
          return "Anyscale"
        case .arceeAI:
          return "Arcee AI"
        case .assemblyAI:
          return "AssemblyAI"
        case .atlasCloud:
          return "AtlasCloud"
        case .avian:
          return "Avian"
        case .azure:
          return "Azure"
        case .baseTen:
          return "BaseTen"
        case .bytePlus:
          return "BytePlus"
        case .blackForestLabs:
          return "Black Forest Labs"
        case .celeris:
          return "Celeris"
        case .cerebras:
          return "Cerebras"
        case .chutes:
          return "Chutes"
        case .cirrascale:
          return "Cirrascale"
        case .claudePlatformOnAws:
          return "Claude Platform on AWS"
        case .clarifai:
          return "Clarifai"
        case .cloudflare:
          return "Cloudflare"
        case .cohere:
          return "Cohere"
        case .confidentialAI:
          return "Confidential AI"
        case .coreWeave:
          return "CoreWeave"
        case .cosine:
          return "Cosine"
        case .crucible:
          return "Crucible"
        case .crusoe:
          return "Crusoe"
        case .darkbloom:
          return "Darkbloom"
        case .databricks:
          return "Databricks"
        case .decart:
          return "Decart"
        case .deepgram:
          return "Deepgram"
        case .deepInfra:
          return "DeepInfra"
        case .deepSeek:
          return "DeepSeek"
        case .dekaLlm:
          return "DekaLLM"
        case .digitalOcean:
          return "DigitalOcean"
        case .doubleword:
          return "Doubleword"
        case .elevenLabs:
          return "ElevenLabs"
        case .fal:
          return "Fal"
        case .featherless:
          return "Featherless"
        case .fireworks:
          return "Fireworks"
        case .fishAudio:
          return "Fish Audio"
        case .friendli:
          return "Friendli"
        case .gmiCloud:
          return "GMICloud"
        case .google:
          return "Google"
        case .googleAIStudio:
          return "Google AI Studio"
        case .groq:
          return "Groq"
        case .heyGen:
          return "HeyGen"
        case .inception:
          return "Inception"
        case .inceptron:
          return "Inceptron"
        case .inferenceNet:
          return "InferenceNet"
        case .ionstream:
          return "Ionstream"
        case .infermatic:
          return "Infermatic"
        case .ioNet:
          return "Io Net"
        case .inferactVLlm:
          return "Inferact vLLM"
        case .inflection:
          return "Inflection"
        case .inworld:
          return "Inworld"
        case .juice:
          return "Juice"
        case .kt:
          return "KT"
        case .langChain:
          return "LangChain"
        case .liquid:
          return "Liquid"
        case .makora:
          return "Makora"
        case .mara:
          return "Mara"
        case .mancer2:
          return "Mancer 2"
        case .meta:
          return "Meta"
        case .minimax:
          return "Minimax"
        case .modelRun:
          return "ModelRun"
        case .mistral:
          return "Mistral"
        case .modular:
          return "Modular"
        case .moonshotAI:
          return "Moonshot AI"
        case .morph:
          return "Morph"
        case .voyageAIByMongoDb:
          return "VoyageAI by MongoDB"
        case .typeSafe:
          return "TypeSafe"
        case .nearAI:
          return "Near AI"
        case .nebius:
          return "Nebius"
        case .nexAgi:
          return "Nex AGI"
        case .nextBit:
          return "NextBit"
        case .nscale:
          return "Nscale"
        case .novita:
          return "Novita"
        case .nvidia:
          return "Nvidia"
        case .ollama:
          return "Ollama"
        case .openAI:
          return "OpenAI"
        case .openInference:
          return "OpenInference"
        case .ornn:
          return "Ornn"
        case .parallel:
          return "Parallel"
        case .parasail:
          return "Parasail"
        case .paretoAlpha:
          return "ParetoAlpha"
        case .paretoInference:
          return "Pareto Inference"
        case .particleAI:
          return "Particle AI"
        case .pearlResearch:
          return "Pearl Research"
        case .poolside:
          return "Poolside"
        case .primaLabs:
          return "PrimaLabs"
        case .primeIntellect:
          return "PrimeIntellect"
        case .perceptron:
          return "Perceptron"
        case .perplexity:
          return "Perplexity"
        case .phala:
          return "Phala"
        case .recraft:
          return "Recraft"
        case .recursive:
          return "Recursive"
        case .reflection:
          return "Reflection"
        case .reka:
          return "Reka"
        case .relace:
          return "Relace"
        case .respan:
          return "Respan"
        case .river:
          return "River"
        case .sailResearch:
          return "Sail Research"
        case .sakanaAI:
          return "Sakana AI"
        case .sambaNova:
          return "SambaNova"
        case .scaleDown:
          return "ScaleDown"
        case .seed:
          return "Seed"
        case .siliconFlow:
          return "SiliconFlow"
        case .sourceful:
          return "Sourceful"
        case .speechify:
          return "Speechify"
        case .stepFun:
          return "StepFun"
        case .stealth:
          return "Stealth"
        case .streamLake:
          return "StreamLake"
        case .subquadratic:
          return "Subquadratic"
        case .switchpoint:
          return "Switchpoint"
        case .tencent:
          return "Tencent"
        case .tenstorrent:
          return "Tenstorrent"
        case .thinkingMachines:
          return "Thinking Machines"
        case .tinfoil:
          return "Tinfoil"
        case .together:
          return "Together"
        case .unbiased:
          return "Unbiased"
        case .upstage:
          return "Upstage"
        case .venice:
          return "Venice"
        case .wafer:
          return "Wafer"
        case .wandB:
          return "WandB"
        case .quiver:
          return "Quiver"
        case .krea:
          return "Krea"
        case .runway:
          return "Runway"
        case .xiaomi:
          return "Xiaomi"
        case .xAI:
          return "xAI"
        case .zAI:
          return "Z.AI"
        case .fakeProvider:
          return "FakeProvider"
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
    }

    public enum OrderElement: RawRepresentable, Codable, Hashable,
      Sendable
    {
      case hyperbolic
      case modal
      case akashMl
      case ai21
      case aionLabs
      case alchemy
      case alibaba
      case ambient
      case antDigital
      case baidu
      case amazonBedrock
      case amazonNova
      case anthropic
      case anyscale
      case arceeAI
      case assemblyAI
      case atlasCloud
      case avian
      case azure
      case baseTen
      case bytePlus
      case blackForestLabs
      case celeris
      case cerebras
      case chutes
      case cirrascale
      case claudePlatformOnAws
      case clarifai
      case cloudflare
      case cohere
      case confidentialAI
      case coreWeave
      case cosine
      case crucible
      case crusoe
      case darkbloom
      case databricks
      case decart
      case deepgram
      case deepInfra
      case deepSeek
      case dekaLlm
      case digitalOcean
      case doubleword
      case elevenLabs
      case fal
      case featherless
      case fireworks
      case fishAudio
      case friendli
      case gmiCloud
      case google
      case googleAIStudio
      case groq
      case heyGen
      case inception
      case inceptron
      case inferenceNet
      case ionstream
      case infermatic
      case ioNet
      case inferactVLlm
      case inflection
      case inworld
      case juice
      case kt
      case langChain
      case liquid
      case makora
      case mara
      case mancer2
      case meta
      case minimax
      case modelRun
      case mistral
      case modular
      case moonshotAI
      case morph
      case voyageAIByMongoDb
      case typeSafe
      case nearAI
      case nebius
      case nexAgi
      case nextBit
      case nscale
      case novita
      case nvidia
      case ollama
      case openAI
      case openInference
      case ornn
      case parallel
      case parasail
      case paretoAlpha
      case paretoInference
      case particleAI
      case pearlResearch
      case poolside
      case primaLabs
      case primeIntellect
      case perceptron
      case perplexity
      case phala
      case recraft
      case recursive
      case reflection
      case reka
      case relace
      case respan
      case river
      case sailResearch
      case sakanaAI
      case sambaNova
      case scaleDown
      case seed
      case siliconFlow
      case sourceful
      case speechify
      case stepFun
      case stealth
      case streamLake
      case subquadratic
      case switchpoint
      case tencent
      case tenstorrent
      case thinkingMachines
      case tinfoil
      case together
      case unbiased
      case upstage
      case venice
      case wafer
      case wandB
      case quiver
      case krea
      case runway
      case xiaomi
      case xAI
      case zAI
      case fakeProvider
      case custom(String)

      public init(rawValue: String) {
        switch rawValue {
        case "Hyperbolic":
          self = .hyperbolic
        case "Modal":
          self = .modal
        case "AkashML":
          self = .akashMl
        case "AI21":
          self = .ai21
        case "AionLabs":
          self = .aionLabs
        case "Alchemy":
          self = .alchemy
        case "Alibaba":
          self = .alibaba
        case "Ambient":
          self = .ambient
        case "Ant Digital":
          self = .antDigital
        case "Baidu":
          self = .baidu
        case "Amazon Bedrock":
          self = .amazonBedrock
        case "Amazon Nova":
          self = .amazonNova
        case "Anthropic":
          self = .anthropic
        case "Anyscale":
          self = .anyscale
        case "Arcee AI":
          self = .arceeAI
        case "AssemblyAI":
          self = .assemblyAI
        case "AtlasCloud":
          self = .atlasCloud
        case "Avian":
          self = .avian
        case "Azure":
          self = .azure
        case "BaseTen":
          self = .baseTen
        case "BytePlus":
          self = .bytePlus
        case "Black Forest Labs":
          self = .blackForestLabs
        case "Celeris":
          self = .celeris
        case "Cerebras":
          self = .cerebras
        case "Chutes":
          self = .chutes
        case "Cirrascale":
          self = .cirrascale
        case "Claude Platform on AWS":
          self = .claudePlatformOnAws
        case "Clarifai":
          self = .clarifai
        case "Cloudflare":
          self = .cloudflare
        case "Cohere":
          self = .cohere
        case "Confidential AI":
          self = .confidentialAI
        case "CoreWeave":
          self = .coreWeave
        case "Cosine":
          self = .cosine
        case "Crucible":
          self = .crucible
        case "Crusoe":
          self = .crusoe
        case "Darkbloom":
          self = .darkbloom
        case "Databricks":
          self = .databricks
        case "Decart":
          self = .decart
        case "Deepgram":
          self = .deepgram
        case "DeepInfra":
          self = .deepInfra
        case "DeepSeek":
          self = .deepSeek
        case "DekaLLM":
          self = .dekaLlm
        case "DigitalOcean":
          self = .digitalOcean
        case "Doubleword":
          self = .doubleword
        case "ElevenLabs":
          self = .elevenLabs
        case "Fal":
          self = .fal
        case "Featherless":
          self = .featherless
        case "Fireworks":
          self = .fireworks
        case "Fish Audio":
          self = .fishAudio
        case "Friendli":
          self = .friendli
        case "GMICloud":
          self = .gmiCloud
        case "Google":
          self = .google
        case "Google AI Studio":
          self = .googleAIStudio
        case "Groq":
          self = .groq
        case "HeyGen":
          self = .heyGen
        case "Inception":
          self = .inception
        case "Inceptron":
          self = .inceptron
        case "InferenceNet":
          self = .inferenceNet
        case "Ionstream":
          self = .ionstream
        case "Infermatic":
          self = .infermatic
        case "Io Net":
          self = .ioNet
        case "Inferact vLLM":
          self = .inferactVLlm
        case "Inflection":
          self = .inflection
        case "Inworld":
          self = .inworld
        case "Juice":
          self = .juice
        case "KT":
          self = .kt
        case "LangChain":
          self = .langChain
        case "Liquid":
          self = .liquid
        case "Makora":
          self = .makora
        case "Mara":
          self = .mara
        case "Mancer 2":
          self = .mancer2
        case "Meta":
          self = .meta
        case "Minimax":
          self = .minimax
        case "ModelRun":
          self = .modelRun
        case "Mistral":
          self = .mistral
        case "Modular":
          self = .modular
        case "Moonshot AI":
          self = .moonshotAI
        case "Morph":
          self = .morph
        case "VoyageAI by MongoDB":
          self = .voyageAIByMongoDb
        case "TypeSafe":
          self = .typeSafe
        case "Near AI":
          self = .nearAI
        case "Nebius":
          self = .nebius
        case "Nex AGI":
          self = .nexAgi
        case "NextBit":
          self = .nextBit
        case "Nscale":
          self = .nscale
        case "Novita":
          self = .novita
        case "Nvidia":
          self = .nvidia
        case "Ollama":
          self = .ollama
        case "OpenAI":
          self = .openAI
        case "OpenInference":
          self = .openInference
        case "Ornn":
          self = .ornn
        case "Parallel":
          self = .parallel
        case "Parasail":
          self = .parasail
        case "ParetoAlpha":
          self = .paretoAlpha
        case "Pareto Inference":
          self = .paretoInference
        case "Particle AI":
          self = .particleAI
        case "Pearl Research":
          self = .pearlResearch
        case "Poolside":
          self = .poolside
        case "PrimaLabs":
          self = .primaLabs
        case "PrimeIntellect":
          self = .primeIntellect
        case "Perceptron":
          self = .perceptron
        case "Perplexity":
          self = .perplexity
        case "Phala":
          self = .phala
        case "Recraft":
          self = .recraft
        case "Recursive":
          self = .recursive
        case "Reflection":
          self = .reflection
        case "Reka":
          self = .reka
        case "Relace":
          self = .relace
        case "Respan":
          self = .respan
        case "River":
          self = .river
        case "Sail Research":
          self = .sailResearch
        case "Sakana AI":
          self = .sakanaAI
        case "SambaNova":
          self = .sambaNova
        case "ScaleDown":
          self = .scaleDown
        case "Seed":
          self = .seed
        case "SiliconFlow":
          self = .siliconFlow
        case "Sourceful":
          self = .sourceful
        case "Speechify":
          self = .speechify
        case "StepFun":
          self = .stepFun
        case "Stealth":
          self = .stealth
        case "StreamLake":
          self = .streamLake
        case "Subquadratic":
          self = .subquadratic
        case "Switchpoint":
          self = .switchpoint
        case "Tencent":
          self = .tencent
        case "Tenstorrent":
          self = .tenstorrent
        case "Thinking Machines":
          self = .thinkingMachines
        case "Tinfoil":
          self = .tinfoil
        case "Together":
          self = .together
        case "Unbiased":
          self = .unbiased
        case "Upstage":
          self = .upstage
        case "Venice":
          self = .venice
        case "Wafer":
          self = .wafer
        case "WandB":
          self = .wandB
        case "Quiver":
          self = .quiver
        case "Krea":
          self = .krea
        case "Runway":
          self = .runway
        case "Xiaomi":
          self = .xiaomi
        case "xAI":
          self = .xAI
        case "Z.AI":
          self = .zAI
        case "FakeProvider":
          self = .fakeProvider
        default:
          self = .custom(rawValue)
        }
      }

      public var rawValue: String {
        switch self {
        case .hyperbolic:
          return "Hyperbolic"
        case .modal:
          return "Modal"
        case .akashMl:
          return "AkashML"
        case .ai21:
          return "AI21"
        case .aionLabs:
          return "AionLabs"
        case .alchemy:
          return "Alchemy"
        case .alibaba:
          return "Alibaba"
        case .ambient:
          return "Ambient"
        case .antDigital:
          return "Ant Digital"
        case .baidu:
          return "Baidu"
        case .amazonBedrock:
          return "Amazon Bedrock"
        case .amazonNova:
          return "Amazon Nova"
        case .anthropic:
          return "Anthropic"
        case .anyscale:
          return "Anyscale"
        case .arceeAI:
          return "Arcee AI"
        case .assemblyAI:
          return "AssemblyAI"
        case .atlasCloud:
          return "AtlasCloud"
        case .avian:
          return "Avian"
        case .azure:
          return "Azure"
        case .baseTen:
          return "BaseTen"
        case .bytePlus:
          return "BytePlus"
        case .blackForestLabs:
          return "Black Forest Labs"
        case .celeris:
          return "Celeris"
        case .cerebras:
          return "Cerebras"
        case .chutes:
          return "Chutes"
        case .cirrascale:
          return "Cirrascale"
        case .claudePlatformOnAws:
          return "Claude Platform on AWS"
        case .clarifai:
          return "Clarifai"
        case .cloudflare:
          return "Cloudflare"
        case .cohere:
          return "Cohere"
        case .confidentialAI:
          return "Confidential AI"
        case .coreWeave:
          return "CoreWeave"
        case .cosine:
          return "Cosine"
        case .crucible:
          return "Crucible"
        case .crusoe:
          return "Crusoe"
        case .darkbloom:
          return "Darkbloom"
        case .databricks:
          return "Databricks"
        case .decart:
          return "Decart"
        case .deepgram:
          return "Deepgram"
        case .deepInfra:
          return "DeepInfra"
        case .deepSeek:
          return "DeepSeek"
        case .dekaLlm:
          return "DekaLLM"
        case .digitalOcean:
          return "DigitalOcean"
        case .doubleword:
          return "Doubleword"
        case .elevenLabs:
          return "ElevenLabs"
        case .fal:
          return "Fal"
        case .featherless:
          return "Featherless"
        case .fireworks:
          return "Fireworks"
        case .fishAudio:
          return "Fish Audio"
        case .friendli:
          return "Friendli"
        case .gmiCloud:
          return "GMICloud"
        case .google:
          return "Google"
        case .googleAIStudio:
          return "Google AI Studio"
        case .groq:
          return "Groq"
        case .heyGen:
          return "HeyGen"
        case .inception:
          return "Inception"
        case .inceptron:
          return "Inceptron"
        case .inferenceNet:
          return "InferenceNet"
        case .ionstream:
          return "Ionstream"
        case .infermatic:
          return "Infermatic"
        case .ioNet:
          return "Io Net"
        case .inferactVLlm:
          return "Inferact vLLM"
        case .inflection:
          return "Inflection"
        case .inworld:
          return "Inworld"
        case .juice:
          return "Juice"
        case .kt:
          return "KT"
        case .langChain:
          return "LangChain"
        case .liquid:
          return "Liquid"
        case .makora:
          return "Makora"
        case .mara:
          return "Mara"
        case .mancer2:
          return "Mancer 2"
        case .meta:
          return "Meta"
        case .minimax:
          return "Minimax"
        case .modelRun:
          return "ModelRun"
        case .mistral:
          return "Mistral"
        case .modular:
          return "Modular"
        case .moonshotAI:
          return "Moonshot AI"
        case .morph:
          return "Morph"
        case .voyageAIByMongoDb:
          return "VoyageAI by MongoDB"
        case .typeSafe:
          return "TypeSafe"
        case .nearAI:
          return "Near AI"
        case .nebius:
          return "Nebius"
        case .nexAgi:
          return "Nex AGI"
        case .nextBit:
          return "NextBit"
        case .nscale:
          return "Nscale"
        case .novita:
          return "Novita"
        case .nvidia:
          return "Nvidia"
        case .ollama:
          return "Ollama"
        case .openAI:
          return "OpenAI"
        case .openInference:
          return "OpenInference"
        case .ornn:
          return "Ornn"
        case .parallel:
          return "Parallel"
        case .parasail:
          return "Parasail"
        case .paretoAlpha:
          return "ParetoAlpha"
        case .paretoInference:
          return "Pareto Inference"
        case .particleAI:
          return "Particle AI"
        case .pearlResearch:
          return "Pearl Research"
        case .poolside:
          return "Poolside"
        case .primaLabs:
          return "PrimaLabs"
        case .primeIntellect:
          return "PrimeIntellect"
        case .perceptron:
          return "Perceptron"
        case .perplexity:
          return "Perplexity"
        case .phala:
          return "Phala"
        case .recraft:
          return "Recraft"
        case .recursive:
          return "Recursive"
        case .reflection:
          return "Reflection"
        case .reka:
          return "Reka"
        case .relace:
          return "Relace"
        case .respan:
          return "Respan"
        case .river:
          return "River"
        case .sailResearch:
          return "Sail Research"
        case .sakanaAI:
          return "Sakana AI"
        case .sambaNova:
          return "SambaNova"
        case .scaleDown:
          return "ScaleDown"
        case .seed:
          return "Seed"
        case .siliconFlow:
          return "SiliconFlow"
        case .sourceful:
          return "Sourceful"
        case .speechify:
          return "Speechify"
        case .stepFun:
          return "StepFun"
        case .stealth:
          return "Stealth"
        case .streamLake:
          return "StreamLake"
        case .subquadratic:
          return "Subquadratic"
        case .switchpoint:
          return "Switchpoint"
        case .tencent:
          return "Tencent"
        case .tenstorrent:
          return "Tenstorrent"
        case .thinkingMachines:
          return "Thinking Machines"
        case .tinfoil:
          return "Tinfoil"
        case .together:
          return "Together"
        case .unbiased:
          return "Unbiased"
        case .upstage:
          return "Upstage"
        case .venice:
          return "Venice"
        case .wafer:
          return "Wafer"
        case .wandB:
          return "WandB"
        case .quiver:
          return "Quiver"
        case .krea:
          return "Krea"
        case .runway:
          return "Runway"
        case .xiaomi:
          return "Xiaomi"
        case .xAI:
          return "xAI"
        case .zAI:
          return "Z.AI"
        case .fakeProvider:
          return "FakeProvider"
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
    }
  }

  public enum Quality: String, Codable, Hashable, Sendable {
    case low = "low"
    case high = "high"
  }

  public enum Resolution: String, Codable, Hashable, Sendable {
    case value360p = "360p"
    case value480p = "480p"
    case value720p = "720p"
    case value768p = "768p"
    case value1080p = "1080p"
    case value1k = "1K"
    case value2k = "2K"
    case value4k = "4K"
  }

  public enum Task: String, Codable, Hashable, Sendable {
    case generate = "generate"
    case edit = "edit"
    case extend = "extend"
  }
}
