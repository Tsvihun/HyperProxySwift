//
//  OpenRouterChatFileAnnotation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChatFileAnnotation: Codable, Sendable {
  public var file: OpenRouterChatFileAnnotation.File
  public var kind: OpenRouterChatFileAnnotation.Kind

  public init(
    file: OpenRouterChatFileAnnotation.File,
    kind: OpenRouterChatFileAnnotation.Kind
  ) {
    self.file = file
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case file
    case kind = "type"
  }

  public struct File: Codable, Sendable {
    public var content: [OpenRouterChatFileAnnotation.File.ContentElement]
    public var hash: String
    public var name: String?

    public init(
      content: [OpenRouterChatFileAnnotation.File.ContentElement],
      hash: String,
      name: String? = nil
    ) {
      self.content = content
      self.hash = hash
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case content
      case hash
      case name
    }

    public enum ContentElement: Codable, Sendable {
      case text(OpenRouterChatFileAnnotation.File.ContentElement.Text)
      case imageUrl(OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(
          OpenRouterChatFileAnnotation.File.ContentElement.Text.self)
        {
          self = .text(value)
          return
        }
        self = .imageUrl(
          try container.decode(OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .text(let value):
          try container.encode(value)
        case .imageUrl(let value):
          try container.encode(value)
        }
      }

      public struct Text: Codable, Sendable {
        public var text: String
        public var kind: OpenRouterChatFileAnnotation.File.ContentElement.Text.Kind

        public init(
          text: String,
          kind: OpenRouterChatFileAnnotation.File.ContentElement.Text.Kind
        ) {
          self.text = text
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case text
          case kind = "type"
        }

        public enum Kind: String, Codable, Hashable,
          Sendable
        {
          case text = "text"
        }
      }

      public struct ImageUrl: Codable, Sendable {
        public var imageUrl: OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl.ImageUrlValue
        public var kind: OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl.Kind

        public init(
          imageUrl: OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl.ImageUrlValue,
          kind: OpenRouterChatFileAnnotation.File.ContentElement.ImageUrl.Kind
        ) {
          self.imageUrl = imageUrl
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case imageUrl = "image_url"
          case kind = "type"
        }

        public struct ImageUrlValue: Codable, Sendable {
          public var url: String

          public init(
            url: String
          ) {
            self.url = url
          }

          enum CodingKeys: String, CodingKey {
            case url
          }
        }

        public enum Kind: String, Codable, Hashable,
          Sendable
        {
          case imageUrl = "image_url"
        }
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case file = "file"
  }
}
