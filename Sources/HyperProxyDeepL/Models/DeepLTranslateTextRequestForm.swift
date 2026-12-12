//
//  DeepLTranslateTextRequestForm.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLTranslateTextRequestForm: Codable, Sendable {
  public var context: String?
  public var enableBetaLanguages: Bool?
  public var formality: DeepLFormality?
  public var glossaryId: String?
  public var glossaryIds: [String]?
  public var ignoreTags: [String]?
  public var modelType: DeepLModelType?
  public var nonSplittingTags: [String]?
  public var outlineDetection: DeepLOutlineDetectionOptionStr?
  public var preserveFormatting: DeepLPreserveFormattingOptionStr?
  public var showBilledCharacters: Bool?
  public var showTranslationMemoryMatches: Bool?
  public var sourceLang: String?
  public var splitSentences: DeepLSplitSentencesOption?
  public var splittingTags: [String]?
  public var styleProfileId: String?
  public var tagHandling: DeepLTagHandlingOption?
  public var targetLang: String
  public var text: [String]
  public var translationMemoryId: DeepLTranslationMemoryId?
  public var translationMemoryThreshold: Int?

  public init(
    targetLang: String,
    text: [String],
    context: String? = nil,
    enableBetaLanguages: Bool? = nil,
    formality: DeepLFormality? = nil,
    glossaryId: String? = nil,
    glossaryIds: [String]? = nil,
    ignoreTags: [String]? = nil,
    modelType: DeepLModelType? = nil,
    nonSplittingTags: [String]? = nil,
    outlineDetection: DeepLOutlineDetectionOptionStr? = nil,
    preserveFormatting: DeepLPreserveFormattingOptionStr? = nil,
    showBilledCharacters: Bool? = nil,
    showTranslationMemoryMatches: Bool? = nil,
    sourceLang: String? = nil,
    splitSentences: DeepLSplitSentencesOption? = nil,
    splittingTags: [String]? = nil,
    styleProfileId: String? = nil,
    tagHandling: DeepLTagHandlingOption? = nil,
    translationMemoryId: DeepLTranslationMemoryId? = nil,
    translationMemoryThreshold: Int? = nil
  ) {
    self.context = context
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
    self.styleProfileId = styleProfileId
    self.tagHandling = tagHandling
    self.targetLang = targetLang
    self.text = text
    self.translationMemoryId = translationMemoryId
    self.translationMemoryThreshold = translationMemoryThreshold
  }

  enum CodingKeys: String, CodingKey {
    case context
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
    case styleProfileId = "style_profile_id"
    case tagHandling = "tag_handling"
    case targetLang = "target_lang"
    case text
    case translationMemoryId = "translation_memory_id"
    case translationMemoryThreshold = "translation_memory_threshold"
  }
}
