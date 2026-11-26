package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class CaptionSnippet extends l31 {

    @ij1
    private String audioTrackType;

    @ij1
    private String failureReason;

    @ij1
    private Boolean isAutoSynced;

    @ij1
    private Boolean isCC;

    @ij1
    private Boolean isDraft;

    @ij1
    private Boolean isEasyReader;

    @ij1
    private Boolean isLarge;

    @ij1
    private String language;

    @ij1
    private sa0 lastUpdated;

    @ij1
    private String name;

    @ij1
    private String status;

    @ij1
    private String trackKind;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CaptionSnippet clone() {
        return (CaptionSnippet) super.clone();
    }

    public String getAudioTrackType() {
        return this.audioTrackType;
    }

    public String getFailureReason() {
        return this.failureReason;
    }

    public Boolean getIsAutoSynced() {
        return this.isAutoSynced;
    }

    public Boolean getIsCC() {
        return this.isCC;
    }

    public Boolean getIsDraft() {
        return this.isDraft;
    }

    public Boolean getIsEasyReader() {
        return this.isEasyReader;
    }

    public Boolean getIsLarge() {
        return this.isLarge;
    }

    public String getLanguage() {
        return this.language;
    }

    public sa0 getLastUpdated() {
        return this.lastUpdated;
    }

    public String getName() {
        return this.name;
    }

    public String getStatus() {
        return this.status;
    }

    public String getTrackKind() {
        return this.trackKind;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public CaptionSnippet setAudioTrackType(String str) {
        this.audioTrackType = str;
        return this;
    }

    public CaptionSnippet setFailureReason(String str) {
        this.failureReason = str;
        return this;
    }

    public CaptionSnippet setIsAutoSynced(Boolean bool) {
        this.isAutoSynced = bool;
        return this;
    }

    public CaptionSnippet setIsCC(Boolean bool) {
        this.isCC = bool;
        return this;
    }

    public CaptionSnippet setIsDraft(Boolean bool) {
        this.isDraft = bool;
        return this;
    }

    public CaptionSnippet setIsEasyReader(Boolean bool) {
        this.isEasyReader = bool;
        return this;
    }

    public CaptionSnippet setIsLarge(Boolean bool) {
        this.isLarge = bool;
        return this;
    }

    public CaptionSnippet setLanguage(String str) {
        this.language = str;
        return this;
    }

    public CaptionSnippet setLastUpdated(sa0 sa0Var) {
        this.lastUpdated = sa0Var;
        return this;
    }

    public CaptionSnippet setName(String str) {
        this.name = str;
        return this;
    }

    public CaptionSnippet setStatus(String str) {
        this.status = str;
        return this;
    }

    public CaptionSnippet setTrackKind(String str) {
        this.trackKind = str;
        return this;
    }

    public CaptionSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CaptionSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
