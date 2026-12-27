//
//  MistralDeploymentWorkerSpecResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDeploymentWorkerSpecResponse: Codable, Sendable {
  public var archiveId: String?
  public var backendSpec: MistralDeploymentWorkerSpecResponse.BackendSpec
  public var buildDirectory: String?
  public var commit: MistralGitCommitMetadata?
  public var dockerfilePath: String?
  public var githubUrl: String
  public var image: String?
  public var registrySecret: String?
  public var repositoryUrl: String?
  public var requestedRoles: [String]?
  public var restartedAt: String?
  public var revision: String?
  public var secrets: [MistralDeploymentSecretBinding]?
  public var skipSubmodules: Bool?
  public var kind: String?

  public init(
    backendSpec: MistralDeploymentWorkerSpecResponse.BackendSpec,
    githubUrl: String,
    archiveId: String? = nil,
    buildDirectory: String? = nil,
    commit: MistralGitCommitMetadata? = nil,
    dockerfilePath: String? = nil,
    image: String? = nil,
    registrySecret: String? = nil,
    repositoryUrl: String? = nil,
    requestedRoles: [String]? = nil,
    restartedAt: String? = nil,
    revision: String? = nil,
    secrets: [MistralDeploymentSecretBinding]? = nil,
    skipSubmodules: Bool? = nil,
    kind: String? = nil
  ) {
    self.archiveId = archiveId
    self.backendSpec = backendSpec
    self.buildDirectory = buildDirectory
    self.commit = commit
    self.dockerfilePath = dockerfilePath
    self.githubUrl = githubUrl
    self.image = image
    self.registrySecret = registrySecret
    self.repositoryUrl = repositoryUrl
    self.requestedRoles = requestedRoles
    self.restartedAt = restartedAt
    self.revision = revision
    self.secrets = secrets
    self.skipSubmodules = skipSubmodules
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case archiveId = "archive_id"
    case backendSpec = "backend_spec"
    case buildDirectory = "build_directory"
    case commit
    case dockerfilePath = "dockerfile_path"
    case githubUrl = "github_url"
    case image
    case registrySecret = "registry_secret"
    case repositoryUrl = "repository_url"
    case requestedRoles = "requested_roles"
    case restartedAt = "restarted_at"
    case revision
    case secrets
    case skipSubmodules = "skip_submodules"
    case kind = "type"
  }

  public enum BackendSpec: Codable, Sendable {
    case deploymentMistralCloudBackendSpec(MistralDeploymentMistralCloudBackendSpec)
    case deploymentK8sBackendSpec(MistralDeploymentK8sBackendSpec)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralDeploymentMistralCloudBackendSpec.self) {
        self = .deploymentMistralCloudBackendSpec(value)
        return
      }
      self = .deploymentK8sBackendSpec(try container.decode(MistralDeploymentK8sBackendSpec.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .deploymentMistralCloudBackendSpec(let value):
        try container.encode(value)
      case .deploymentK8sBackendSpec(let value):
        try container.encode(value)
      }
    }
  }
}
