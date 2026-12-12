//
//  DeepLTranslateTextResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLTranslateTextResponse: Codable, Sendable {
  public var translations: [DeepLTranslateTextResponse.TranslationsElement]?

  public init(
    translations: [DeepLTranslateTextResponse.TranslationsElement]? = nil
  ) {
    self.translations = translations
  }

  enum CodingKeys: String, CodingKey {
    case translations
  }

  public struct TranslationsElement: Codable, Sendable {
    public var billedCharacters: Int?
    public var customizations: DeepLTranslateTextResponse.TranslationsElement.Customizations?
    public var detectedSourceLanguage: String?
    public var modelTypeUsed: String?
    public var tagHandlingVersion:
      DeepLTranslateTextResponse.TranslationsElement.TagHandlingVersion?
    public var text: String?

    public init(
      billedCharacters: Int? = nil,
      customizations: DeepLTranslateTextResponse.TranslationsElement.Customizations? = nil,
      detectedSourceLanguage: String? = nil,
      modelTypeUsed: String? = nil,
      tagHandlingVersion: DeepLTranslateTextResponse.TranslationsElement.TagHandlingVersion? = nil,
      text: String? = nil
    ) {
      self.billedCharacters = billedCharacters
      self.customizations = customizations
      self.detectedSourceLanguage = detectedSourceLanguage
      self.modelTypeUsed = modelTypeUsed
      self.tagHandlingVersion = tagHandlingVersion
      self.text = text
    }

    enum CodingKeys: String, CodingKey {
      case billedCharacters = "billed_characters"
      case customizations
      case detectedSourceLanguage = "detected_source_language"
      case modelTypeUsed = "model_type_used"
      case tagHandlingVersion = "tag_handling_version"
      case text
    }

    public struct Customizations: Codable, Sendable {
      public var glossaryIds: [String]?
      public var skippedTranslationMemories:
        [DeepLTranslateTextResponse.TranslationsElement.Customizations
          .SkippedTranslationMemoriesElement]?
      public var translationMemoryMatches:
        [DeepLTranslateTextResponse.TranslationsElement.Customizations
          .TranslationMemoryMatchesElement]?
      public var translationMemorySearchCapped: Bool?

      public init(
        glossaryIds: [String]? = nil,
        skippedTranslationMemories:
          [DeepLTranslateTextResponse.TranslationsElement.Customizations
          .SkippedTranslationMemoriesElement]? =
          nil,
        translationMemoryMatches:
          [DeepLTranslateTextResponse.TranslationsElement.Customizations
          .TranslationMemoryMatchesElement]? = nil,
        translationMemorySearchCapped: Bool? = nil
      ) {
        self.glossaryIds = glossaryIds
        self.skippedTranslationMemories = skippedTranslationMemories
        self.translationMemoryMatches = translationMemoryMatches
        self.translationMemorySearchCapped = translationMemorySearchCapped
      }

      enum CodingKeys: String, CodingKey {
        case glossaryIds = "glossary_ids"
        case skippedTranslationMemories = "skipped_translation_memories"
        case translationMemoryMatches = "translation_memory_matches"
        case translationMemorySearchCapped = "translation_memory_search_capped"
      }

      public struct
        SkippedTranslationMemoriesElement: Codable,
          Sendable
      {
        public var reason:
          DeepLTranslateTextResponse.TranslationsElement.Customizations
            .SkippedTranslationMemoriesElement.Reason?
        public var translationMemoryId: DeepLTranslationMemoryId?

        public init(
          reason:
            DeepLTranslateTextResponse.TranslationsElement.Customizations
            .SkippedTranslationMemoriesElement.Reason? =
            nil,
          translationMemoryId: DeepLTranslationMemoryId? = nil
        ) {
          self.reason = reason
          self.translationMemoryId = translationMemoryId
        }

        enum CodingKeys: String, CodingKey {
          case reason
          case translationMemoryId = "translation_memory_id"
        }

        public enum
          Reason:
            String, Codable, Hashable, Sendable
        {
          case notFound = "not_found"
          case languagePairNotSupported = "language_pair_not_supported"
        }
      }

      public struct TranslationMemoryMatchesElement:
        Codable, Sendable
      {
        public var matchScore: Double?
        public var segmentId: String?
        public var textRanges:
          [DeepLTranslateTextResponse.TranslationsElement.Customizations
            .TranslationMemoryMatchesElement.TextRangesElement]?
        public var translationMemoryId: DeepLTranslationMemoryId?

        public init(
          matchScore: Double? = nil,
          segmentId: String? = nil,
          textRanges:
            [DeepLTranslateTextResponse.TranslationsElement.Customizations
            .TranslationMemoryMatchesElement.TextRangesElement]? =
            nil,
          translationMemoryId: DeepLTranslationMemoryId? = nil
        ) {
          self.matchScore = matchScore
          self.segmentId = segmentId
          self.textRanges = textRanges
          self.translationMemoryId = translationMemoryId
        }

        enum CodingKeys: String, CodingKey {
          case matchScore = "match_score"
          case segmentId = "segment_id"
          case textRanges = "text_ranges"
          case translationMemoryId = "translation_memory_id"
        }

        public struct
          TextRangesElement:
            Codable, Sendable
        {
          public var end: Int?
          public var start: Int?

          public init(
            end: Int? = nil,
            start: Int? = nil
          ) {
            self.end = end
            self.start = start
          }

          enum CodingKeys: String, CodingKey {
            case end
            case start
          }
        }
      }
    }

    public enum TagHandlingVersion: String, Codable, Hashable,
      Sendable
    {
      case v2 = "v2"
      case v1 = "v1"
    }
  }
}
