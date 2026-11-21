//
//  ElevenLabsWebhookTypes.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsWebhookTypes: String, Codable, Hashable, Sendable {
  case projectConversionStatus = "project_conversion_status"
  case chapterConversionStatus = "chapter_conversion_status"
  case postCallTranscription = "post_call_transcription"
  case postCallTranscriptionOtel = "post_call_transcription_otel"
  case postCallAudio = "post_call_audio"
  case postCallUnredactedTranscription = "post_call_unredacted_transcription"
  case postCallUnredactedTranscriptionOtel = "post_call_unredacted_transcription_otel"
  case postCallUnredactedAudio = "post_call_unredacted_audio"
  case postCallAnalysis = "post_call_analysis"
  case callInitiationFailure = "call_initiation_failure"
  case conversationInitiationClientData = "conversation_initiation_client_data"
  case answeringMachineDetection = "answering_machine_detection"
  case voiceRemovalNotice = "voice_removal_notice"
  case voiceRemovalNoticeWithdrawn = "voice_removal_notice_withdrawn"
  case voiceRemoved = "voice_removed"
  case speechToTextTranscription = "speech_to_text_transcription"
  case webhookError = "webhook_error"
  case speechToTextBatch = "speech_to_text_batch"
  case agentQaEvaluationCompleted = "agent_qa_evaluation_completed"
  case convaiAlertingNotification = "convai_alerting_notification"
  case flowsGeneration = "flows_generation"
  case flowsTemplateRun = "flows_template_run"
  case dubbingProjectReady = "dubbing_project_ready"
  case dubbingProjectFailed = "dubbing_project_failed"
  case dubbingLanguageCompleted = "dubbing_language_completed"
  case dubbingLanguageFailed = "dubbing_language_failed"
  case supportTicketMessageAdded = "support_ticket_message_added"
}
