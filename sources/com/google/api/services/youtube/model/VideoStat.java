package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStat extends l31 {

    @ij1
    private VideoStatsContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private VideoStatsSnippet snippet;

    @ij1
    private VideoStatsStatistics statistics;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoStat clone() {
        return (VideoStat) super.clone();
    }

    public VideoStatsContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public VideoStatsSnippet getSnippet() {
        return this.snippet;
    }

    public VideoStatsStatistics getStatistics() {
        return this.statistics;
    }

    public VideoStat setContentDetails(VideoStatsContentDetails videoStatsContentDetails) {
        this.contentDetails = videoStatsContentDetails;
        return this;
    }

    public VideoStat setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoStat setId(String str) {
        this.id = str;
        return this;
    }

    public VideoStat setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoStat setSnippet(VideoStatsSnippet videoStatsSnippet) {
        this.snippet = videoStatsSnippet;
        return this;
    }

    public VideoStat setStatistics(VideoStatsStatistics videoStatsStatistics) {
        this.statistics = videoStatsStatistics;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoStat set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
