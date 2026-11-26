package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoProcessingDetails extends l31 {

    @ij1
    private String editorSuggestionsAvailability;

    @ij1
    private String fileDetailsAvailability;

    @ij1
    private String processingFailureReason;

    @ij1
    private String processingIssuesAvailability;

    @ij1
    private VideoProcessingDetailsProcessingProgress processingProgress;

    @ij1
    private String processingStatus;

    @ij1
    private String tagSuggestionsAvailability;

    @ij1
    private String thumbnailsAvailability;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoProcessingDetails clone() {
        return (VideoProcessingDetails) super.clone();
    }

    public String getEditorSuggestionsAvailability() {
        return this.editorSuggestionsAvailability;
    }

    public String getFileDetailsAvailability() {
        return this.fileDetailsAvailability;
    }

    public String getProcessingFailureReason() {
        return this.processingFailureReason;
    }

    public String getProcessingIssuesAvailability() {
        return this.processingIssuesAvailability;
    }

    public VideoProcessingDetailsProcessingProgress getProcessingProgress() {
        return this.processingProgress;
    }

    public String getProcessingStatus() {
        return this.processingStatus;
    }

    public String getTagSuggestionsAvailability() {
        return this.tagSuggestionsAvailability;
    }

    public String getThumbnailsAvailability() {
        return this.thumbnailsAvailability;
    }

    public VideoProcessingDetails setEditorSuggestionsAvailability(String str) {
        this.editorSuggestionsAvailability = str;
        return this;
    }

    public VideoProcessingDetails setFileDetailsAvailability(String str) {
        this.fileDetailsAvailability = str;
        return this;
    }

    public VideoProcessingDetails setProcessingFailureReason(String str) {
        this.processingFailureReason = str;
        return this;
    }

    public VideoProcessingDetails setProcessingIssuesAvailability(String str) {
        this.processingIssuesAvailability = str;
        return this;
    }

    public VideoProcessingDetails setProcessingProgress(VideoProcessingDetailsProcessingProgress videoProcessingDetailsProcessingProgress) {
        this.processingProgress = videoProcessingDetailsProcessingProgress;
        return this;
    }

    public VideoProcessingDetails setProcessingStatus(String str) {
        this.processingStatus = str;
        return this;
    }

    public VideoProcessingDetails setTagSuggestionsAvailability(String str) {
        this.tagSuggestionsAvailability = str;
        return this;
    }

    public VideoProcessingDetails setThumbnailsAvailability(String str) {
        this.thumbnailsAvailability = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoProcessingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
