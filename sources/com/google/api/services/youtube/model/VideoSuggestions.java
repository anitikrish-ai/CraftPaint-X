package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoSuggestions extends l31 {

    @ij1
    private List<String> editorSuggestions;

    @ij1
    private List<String> processingErrors;

    @ij1
    private List<String> processingHints;

    @ij1
    private List<String> processingWarnings;

    @ij1
    private List<VideoSuggestionsTagSuggestion> tagSuggestions;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoSuggestions clone() {
        return (VideoSuggestions) super.clone();
    }

    public List<String> getEditorSuggestions() {
        return this.editorSuggestions;
    }

    public List<String> getProcessingErrors() {
        return this.processingErrors;
    }

    public List<String> getProcessingHints() {
        return this.processingHints;
    }

    public List<String> getProcessingWarnings() {
        return this.processingWarnings;
    }

    public List<VideoSuggestionsTagSuggestion> getTagSuggestions() {
        return this.tagSuggestions;
    }

    public VideoSuggestions setEditorSuggestions(List<String> list) {
        this.editorSuggestions = list;
        return this;
    }

    public VideoSuggestions setProcessingErrors(List<String> list) {
        this.processingErrors = list;
        return this;
    }

    public VideoSuggestions setProcessingHints(List<String> list) {
        this.processingHints = list;
        return this;
    }

    public VideoSuggestions setProcessingWarnings(List<String> list) {
        this.processingWarnings = list;
        return this;
    }

    public VideoSuggestions setTagSuggestions(List<VideoSuggestionsTagSuggestion> list) {
        this.tagSuggestions = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoSuggestions set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
