//
//  HyperProxyProviderService+DeepLOpenapi.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension HyperProxyProviderService where Operation == DeepLOperation {
  public func createVoiceTranslateJob(
    _ body: DeepLVoiceTranslateCreateJobRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLVoiceTranslateCreateJobResponse {
    let call = self.call(.createVoiceTranslateJob)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLVoiceTranslateCreateJobResponse.self)
  }

  public func getVoiceTranslateJobStatus(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLVoiceTranslateJobStatusResponse {
    let call = self.call(.getVoiceTranslateJobStatus)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLVoiceTranslateJobStatusResponse.self)
  }

  public func pollQualityEvaluation(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLPollQualityEvaluationResponse200JSON {
    let call = self.call(.pollQualityEvaluation)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLPollQualityEvaluationResponse200JSON.self)
  }

  public func documentsStatus(
    _ body: DeepLDocumentKey,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetDocumentStatusResponse {
    let call = self.call(.documentsStatus)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLGetDocumentStatusResponse.self)
  }

  public func documentsResult(
    _ body: DeepLDocumentKey,
    documentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) throws -> AsyncThrowingStream<Data, Error> {
    let call = self.call(.documentsResult)
      .path("document_id", documentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try prepared.bytes()
  }

  public func listGlossaries(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListGlossariesResponse {
    let call = self.call(.listGlossaries)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListGlossariesResponse.self)
  }

  public func createGlossary(
    _ body: DeepLCreateGlossaryParameters,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMonolingualGlossary {
    let call = self.call(.createGlossary)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLMonolingualGlossary.self)
  }

  public func getGlossary(
    glossaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMonolingualGlossary {
    let call = self.call(.getGlossary)
      .path("glossary_id", glossaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLMonolingualGlossary.self)
  }

  public func listGlossaryLanguages(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListGlossaryLanguagesResponse {
    let call = self.call(.listGlossaryLanguages)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListGlossaryLanguagesResponse.self)
  }

  public func languagesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetLanguagesV2Response {
    let call = self.call(.languagesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetLanguagesV2Response.self)
  }

  public func translateText(
    _ body: DeepLTranslateTextRequestJSON,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLTranslateTextResponse {
    let call = self.call(.translateText)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLTranslateTextResponse.self)
  }

  public func usageRetrieve(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLUsageResponse {
    let call = self.call(.usageRetrieve)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLUsageResponse.self)
  }

  public func correctText(
    _ body: DeepLCorrectTextRequestJSON,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCorrectTextResponse {
    let call = self.call(.correctText)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLCorrectTextResponse.self)
  }

  public func writeRephrase(
    _ body: DeepLRephraseTextRequestJSON,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLRephraseTextResponse {
    let call = self.call(.writeRephrase)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLRephraseTextResponse.self)
  }

  public func listExampleDocuments(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListExampleDocumentsResponse {
    let call = self.call(.listExampleDocuments)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListExampleDocumentsResponse.self)
  }

  public func createExampleDocumentImport(
    _ body: DeepLCreateExampleDocumentImportRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCreateExampleDocumentImportResponse {
    let call = self.call(.createExampleDocumentImport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLCreateExampleDocumentImportResponse.self)
  }

  public func getExampleDocumentJob(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLExampleDocumentJob {
    let call = self.call(.getExampleDocumentJob)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLExampleDocumentJob.self)
  }

  public func getExampleDocument(
    exampleDocumentId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLExampleDocument {
    let call = self.call(.getExampleDocument)
      .path("example_document_id", exampleDocumentId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLExampleDocument.self)
  }

  public func glossariesList(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListMultilingualGlossariesResponse {
    let call = self.call(.glossariesList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListMultilingualGlossariesResponse.self)
  }

  public func glossariesCreate(
    _ body: DeepLCreateMultilingualGlossaryParameters,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMultilingualGlossary {
    let call = self.call(.glossariesCreate)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLMultilingualGlossary.self)
  }

  public func glossariesRetrieve(
    glossaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMultilingualGlossary {
    let call = self.call(.glossariesRetrieve)
      .path("glossary_id", glossaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLMultilingualGlossary.self)
  }

  public func patchMultilingualGlossary(
    _ body: DeepLPatchMultilingualGlossaryParameters,
    glossaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMultilingualGlossary {
    let call = self.call(.patchMultilingualGlossary)
      .path("glossary_id", glossaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLMultilingualGlossary.self)
  }

  public func replaceDictionary(
    _ body: DeepLMultilingualGlossaryEntries,
    glossaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLMultilingualGlossaryEntriesInformation {
    let call = self.call(.replaceDictionary)
      .path("glossary_id", glossaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLMultilingualGlossaryEntriesInformation.self)
  }

  public func glossariesEntries(
    glossaryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetMultilingualGlossaryEntriesResponse {
    let call = self.call(.glossariesEntries)
      .path("glossary_id", glossaryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetMultilingualGlossaryEntriesResponse.self)
  }

  public func getLanguages(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetLanguagesResponse {
    let call = self.call(.getLanguages)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetLanguagesResponse.self)
  }

  public func getLanguageResources(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetLanguageResourcesResponse {
    let call = self.call(.getLanguageResources)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetLanguageResourcesResponse.self)
  }

  public func listSpokenTerms(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListSpokenTermsResponse {
    let call = self.call(.listSpokenTerms)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListSpokenTermsResponse.self)
  }

  public func createSpokenTerms(
    _ body: DeepLCreateSpokenTermsParameters,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLSpokenTerms {
    let call = self.call(.createSpokenTerms)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLSpokenTerms.self)
  }

  public func getSpokenTerms(
    spokenTermsId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLSpokenTerms {
    let call = self.call(.getSpokenTerms)
      .path("spoken_terms_id", spokenTermsId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLSpokenTerms.self)
  }

  public func patchSpokenTerms(
    _ body: DeepLPatchSpokenTermsParameters,
    spokenTermsId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLSpokenTerms {
    let call = self.call(.patchSpokenTerms)
      .path("spoken_terms_id", spokenTermsId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLSpokenTerms.self)
  }

  public func getSpokenTermsEntries(
    spokenTermsId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLSpokenTermsEntries {
    let call = self.call(.getSpokenTermsEntries)
      .path("spoken_terms_id", spokenTermsId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLSpokenTermsEntries.self)
  }

  public func putSpokenTermsList(
    _ body: DeepLPutSpokenTermsListParameters,
    spokenTermsId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLSpokenTermsList {
    let call = self.call(.putSpokenTermsList)
      .path("spoken_terms_id", spokenTermsId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLSpokenTermsList.self)
  }

  public func listStyleProfiles(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListStyleProfilesResponse {
    let call = self.call(.listStyleProfiles)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListStyleProfilesResponse.self)
  }

  public func createStyleProfile(
    _ body: DeepLCreateStyleProfileRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleProfile {
    let call = self.call(.createStyleProfile)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLStyleProfile.self)
  }

  public func getStyleProfile(
    styleProfileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleProfile {
    let call = self.call(.getStyleProfile)
      .path("style_profile_id", styleProfileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLStyleProfile.self)
  }

  public func updateStyleProfile(
    _ body: DeepLUpdateStyleProfileRequest,
    styleProfileId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleProfile {
    let call = self.call(.updateStyleProfile)
      .path("style_profile_id", styleProfileId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLStyleProfile.self)
  }

  public func getStyleRuleLists(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetStyleRuleListsResponse {
    let call = self.call(.getStyleRuleLists)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetStyleRuleListsResponse.self)
  }

  public func createStyleRuleList(
    _ body: DeepLCreateStyleRuleListRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleRuleList {
    let call = self.call(.createStyleRuleList)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLStyleRuleList.self)
  }

  public func getStyleRuleList(
    styleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleRuleList {
    let call = self.call(.getStyleRuleList)
      .path("style_id", styleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLStyleRuleList.self)
  }

  public func updateStyleRuleList(
    _ body: DeepLUpdateStyleRuleListRequest,
    styleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleRuleList {
    let call = self.call(.updateStyleRuleList)
      .path("style_id", styleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLStyleRuleList.self)
  }

  public func updateStyleRuleConfiguredRules(
    _ body: DeepLConfiguredRules,
    styleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLStyleRuleList {
    let call = self.call(.updateStyleRuleConfiguredRules)
      .path("style_id", styleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLStyleRuleList.self)
  }

  public func createCustomInstruction(
    _ body: DeepLCreateCustomInstructionRequest,
    styleId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCustomInstruction {
    let call = self.call(.createCustomInstruction)
      .path("style_id", styleId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLCustomInstruction.self)
  }

  public func getCustomInstruction(
    styleId: String,
    instructionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCustomInstruction {
    let call = self.call(.getCustomInstruction)
      .path("style_id", styleId)
      .path("instruction_id", instructionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLCustomInstruction.self)
  }

  public func updateCustomInstruction(
    _ body: DeepLUpdateCustomInstructionRequest,
    styleId: String,
    instructionId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCustomInstruction {
    let call = self.call(.updateCustomInstruction)
      .path("style_id", styleId)
      .path("instruction_id", instructionId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLCustomInstruction.self)
  }

  public func listTranslationMemories(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLListTranslationMemoriesResponse {
    let call = self.call(.listTranslationMemories)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLListTranslationMemoriesResponse.self)
  }

  public func createTranslationMemoryImport(
    _ body: DeepLCreateTranslationMemoryImportRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCreateTranslationMemoryImportResponse {
    let call = self.call(.createTranslationMemoryImport)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLCreateTranslationMemoryImportResponse.self)
  }

  public func getTranslationMemoryJob(
    jobId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLTranslationMemoryJob {
    let call = self.call(.getTranslationMemoryJob)
      .path("job_id", jobId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLTranslationMemoryJob.self)
  }

  public func getTranslationMemory(
    translationMemoryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLTranslationMemory {
    let call = self.call(.getTranslationMemory)
      .path("translation_memory_id", translationMemoryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLTranslationMemory.self)
  }

  public func createTranslationMemoryExport(
    translationMemoryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLCreateTranslationMemoryExport {
    let call = self.call(.createTranslationMemoryExport)
      .path("translation_memory_id", translationMemoryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLCreateTranslationMemoryExport.self)
  }

  public func getTranslationMemorySegments(
    translationMemoryId: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLGetTranslationMemorySegmentsResponse {
    let call = self.call(.getTranslationMemorySegments)
      .path("translation_memory_id", translationMemoryId)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLGetTranslationMemorySegmentsResponse.self)
  }

  public func requestReconnection(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLVoiceStreamingResponse {
    let call = self.call(.requestReconnection)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(DeepLVoiceStreamingResponse.self)
  }

  public func getVoiceStreamingUrl(
    _ body: DeepLGetVoiceStreamingUrlRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> DeepLVoiceStreamingResponse {
    let call = self.call(.getVoiceStreamingUrl)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(DeepLVoiceStreamingResponse.self)
  }
}
