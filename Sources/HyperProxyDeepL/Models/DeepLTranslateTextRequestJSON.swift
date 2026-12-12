//
//  DeepLTranslateTextRequestJSON.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLTranslateTextRequestJSON: Codable, Sendable {
  public var context: String?
  public var customInstructions: [String]?
  public var customizations: DeepLTranslateTextRequestJSON.Customizations?
  public var enableBetaLanguages: Bool?
  public var formality: DeepLFormality?
  public var glossaryId: String?
  public var glossaryIds: [String]?
  public var ignoreTags: [String]?
  public var modelType: DeepLModelType?
  public var nonSplittingTags: [String]?
  public var outlineDetection: Bool?
  public var preserveFormatting: Bool?
  public var showBilledCharacters: Bool?
  public var showTranslationMemoryMatches: Bool?
  public var sourceLang: String?
  public var splitSentences: DeepLSplitSentencesOption?
  public var splittingTags: [String]?
  public var styleId: String?
  public var styleProfileId: String?
  public var tagHandling: DeepLTagHandlingOption?
  public var tagHandlingVersion: DeepLTagHandlingVersionOption?
  public var targetLang: String
  public var text: [String]
  public var translationMemoryId: DeepLTranslationMemoryId?
  public var translationMemoryThreshold: Int?

  public init(
    targetLang: String,
    text: [String],
    context: String? = nil,
    customInstructions: [String]? = nil,
    customizations: DeepLTranslateTextRequestJSON.Customizations? = nil,
    enableBetaLanguages: Bool? = nil,
    formality: DeepLFormality? = nil,
    glossaryId: String? = nil,
    glossaryIds: [String]? = nil,
    ignoreTags: [String]? = nil,
    modelType: DeepLModelType? = nil,
    nonSplittingTags: [String]? = nil,
    outlineDetection: Bool? = nil,
    preserveFormatting: Bool? = nil,
    showBilledCharacters: Bool? = nil,
    showTranslationMemoryMatches: Bool? = nil,
    sourceLang: String? = nil,
    splitSentences: DeepLSplitSentencesOption? = nil,
    splittingTags: [String]? = nil,
    styleId: String? = nil,
    styleProfileId: String? = nil,
    tagHandling: DeepLTagHandlingOption? = nil,
    tagHandlingVersion: DeepLTagHandlingVersionOption? = nil,
    translationMemoryId: DeepLTranslationMemoryId? = nil,
    translationMemoryThreshold: Int? = nil
  ) {
    self.context = context
    self.customInstructions = customInstructions
    self.customizations = customizations
    self.enableBetaLanguages = enableBetaLanguages
    self.formality = formality
    self.glossaryId = glossaryId
    self.glossaryIds = glossaryIds
    self.ignoreTags = ignoreTags
    self.modelType = modelType
    self.nonSplittingTags = nonSplittingTags
    self.outlineDetection = outlineDetection
    self.preserveFormatting = preserveFormatting
    self.showBilledCharacters = showBilledCharacters
    self.showTranslationMemoryMatches = showTranslationMemoryMatches
    self.sourceLang = sourceLang
    self.splitSentences = splitSentences
    self.splittingTags = splittingTags
    self.styleId = styleId
    self.styleProfileId = styleProfileId
    self.tagHandling = tagHandling
    self.tagHandlingVersion = tagHandlingVersion
    self.targetLang = targetLang
    self.text = text
    self.translationMemoryId = translationMemoryId
    self.translationMemoryThreshold = translationMemoryThreshold
  }

  enum CodingKeys: String, CodingKey {
    case context
    case customInstructions = "custom_instructions"
    case customizations
    case enableBetaLanguages = "enable_beta_languages"
    case formality
    case glossaryId = "glossary_id"
    case glossaryIds = "glossary_ids"
    case ignoreTags = "ignore_tags"
    case modelType = "model_type"
    case nonSplittingTags = "non_splitting_tags"
    case outlineDetection = "outline_detection"
    case preserveFormatting = "preserve_formatting"
    case showBilledCharacters = "show_billed_characters"
    case showTranslationMemoryMatches = "show_translation_memory_matches"
    case sourceLang = "source_lang"
    case splitSentences = "split_sentences"
    case splittingTags = "splitting_tags"
    case styleId = "style_id"
    case styleProfileId = "style_profile_id"
    case tagHandling = "tag_handling"
    case tagHandlingVersion = "tag_handling_version"
    case targetLang = "target_lang"
    case text
    case translationMemoryId = "translation_memory_id"
    case translationMemoryThreshold = "translation_memory_threshold"
  }

  public struct Customizations: Codable, Sendable {
    public var customInstructions: [String]?
    public var exampleDocumentIds: [String]?
    public var glossaryIds: [String]?
    public var onNoMatch: DeepLTranslateTextRequestJSON.Customizations.OnNoMatch?
    public var styleRuleId: String?
    public var translationMemories:
      [DeepLTranslateTextRequestJSON.Customizations.TranslationMemoriesElement]?

    public init(
      customInstructions: [String]? = nil,
      exampleDocumentIds: [String]? = nil,
      glossaryIds: [String]? = nil,
      onNoMatch: DeepLTranslateTextRequestJSON.Customizations.OnNoMatch? = nil,
      styleRuleId: String? = nil,
      translationMemories: [DeepLTranslateTextRequestJSON.Customizations
        .TranslationMemoriesElement]? = nil
    ) {
      self.customInstructions = customInstructions
      self.exampleDocumentIds = exampleDocumentIds
      self.glossaryIds = glossaryIds
      self.onNoMatch = onNoMatch
      self.styleRuleId = styleRuleId
      self.translationMemories = translationMemories
    }

    enum CodingKeys: String, CodingKey {
      case customInstructions = "custom_instructions"
      case exampleDocumentIds = "example_document_ids"
      case glossaryIds = "glossary_ids"
      case onNoMatch = "on_no_match"
      case styleRuleId = "style_rule_id"
      case translationMemories = "translation_memories"
    }

    public enum OnNoMatch: String, Codable, Hashable,
      Sendable
    {
      case fail = "fail"
      case skip = "skip"
    }

    public struct TranslationMemoriesElement: Codable, Sendable {
      public var id: DeepLTranslationMemoryId
      public var threshold: Int?

      public init(
        id: DeepLTranslationMemoryId,
        threshold: Int? = nil
      ) {
        self.id = id
        self.threshold = threshold
      }

      enum CodingKeys: String, CodingKey {
        case id
        case threshold
      }
    }
  }
}
