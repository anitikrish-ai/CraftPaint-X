package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class Video extends l31 {

    @ij1
    private VideoAgeGating ageGating;

    @ij1
    private BrandPartner brandPartner;

    @ij1
    private VideoContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private VideoFileDetails fileDetails;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private VideoLiveStreamingDetails liveStreamingDetails;

    @ij1
    private Map<String, VideoLocalization> localizations;

    @ij1
    private VideoMonetizationDetails monetizationDetails;

    @ij1
    private VideoPaidProductPlacementDetails paidProductPlacementDetails;

    @ij1
    private VideoPlayer player;

    @ij1
    private VideoProcessingDetails processingDetails;

    @ij1
    private VideoProjectDetails projectDetails;

    @ij1
    private VideoRecordingDetails recordingDetails;

    @ij1
    private VideoSnippet snippet;

    @ij1
    private VideoStatistics statistics;

    @ij1
    private VideoStatus status;

    @ij1
    private VideoSuggestions suggestions;

    @ij1
    private VideoTopicDetails topicDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Video clone() {
        return (Video) super.clone();
    }

    public VideoAgeGating getAgeGating() {
        return this.ageGating;
    }

    public BrandPartner getBrandPartner() {
        return this.brandPartner;
    }

    public VideoContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public VideoFileDetails getFileDetails() {
        return this.fileDetails;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoLiveStreamingDetails getLiveStreamingDetails() {
        return this.liveStreamingDetails;
    }

    public Map<String, VideoLocalization> getLocalizations() {
        return this.localizations;
    }

    public VideoMonetizationDetails getMonetizationDetails() {
        return this.monetizationDetails;
    }

    public VideoPaidProductPlacementDetails getPaidProductPlacementDetails() {
        return this.paidProductPlacementDetails;
    }

    public VideoPlayer getPlayer() {
        return this.player;
    }

    public VideoProcessingDetails getProcessingDetails() {
        return this.processingDetails;
    }

    public VideoProjectDetails getProjectDetails() {
        return this.projectDetails;
    }

    public VideoRecordingDetails getRecordingDetails() {
        return this.recordingDetails;
    }

    public VideoSnippet getSnippet() {
        return this.snippet;
    }

    public VideoStatistics getStatistics() {
        return this.statistics;
    }

    public VideoStatus getStatus() {
        return this.status;
    }

    public VideoSuggestions getSuggestions() {
        return this.suggestions;
    }

    public VideoTopicDetails getTopicDetails() {
        return this.topicDetails;
    }

    public Video setAgeGating(VideoAgeGating videoAgeGating) {
        this.ageGating = videoAgeGating;
        return this;
    }

    public Video setBrandPartner(BrandPartner brandPartner) {
        this.brandPartner = brandPartner;
        return this;
    }

    public Video setContentDetails(VideoContentDetails videoContentDetails) {
        this.contentDetails = videoContentDetails;
        return this;
    }

    public Video setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Video setFileDetails(VideoFileDetails videoFileDetails) {
        this.fileDetails = videoFileDetails;
        return this;
    }

    public Video setId(String str) {
        this.id = str;
        return this;
    }

    public Video setKind(String str) {
        this.kind = str;
        return this;
    }

    public Video setLiveStreamingDetails(VideoLiveStreamingDetails videoLiveStreamingDetails) {
        this.liveStreamingDetails = videoLiveStreamingDetails;
        return this;
    }

    public Video setLocalizations(Map<String, VideoLocalization> map) {
        this.localizations = map;
        return this;
    }

    public Video setMonetizationDetails(VideoMonetizationDetails videoMonetizationDetails) {
        this.monetizationDetails = videoMonetizationDetails;
        return this;
    }

    public Video setPaidProductPlacementDetails(VideoPaidProductPlacementDetails videoPaidProductPlacementDetails) {
        this.paidProductPlacementDetails = videoPaidProductPlacementDetails;
        return this;
    }

    public Video setPlayer(VideoPlayer videoPlayer) {
        this.player = videoPlayer;
        return this;
    }

    public Video setProcessingDetails(VideoProcessingDetails videoProcessingDetails) {
        this.processingDetails = videoProcessingDetails;
        return this;
    }

    public Video setProjectDetails(VideoProjectDetails videoProjectDetails) {
        this.projectDetails = videoProjectDetails;
        return this;
    }

    public Video setRecordingDetails(VideoRecordingDetails videoRecordingDetails) {
        this.recordingDetails = videoRecordingDetails;
        return this;
    }

    public Video setSnippet(VideoSnippet videoSnippet) {
        this.snippet = videoSnippet;
        return this;
    }

    public Video setStatistics(VideoStatistics videoStatistics) {
        this.statistics = videoStatistics;
        return this;
    }

    public Video setStatus(VideoStatus videoStatus) {
        this.status = videoStatus;
        return this;
    }

    public Video setSuggestions(VideoSuggestions videoSuggestions) {
        this.suggestions = videoSuggestions;
        return this;
    }

    public Video setTopicDetails(VideoTopicDetails videoTopicDetails) {
        this.topicDetails = videoTopicDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Video set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
