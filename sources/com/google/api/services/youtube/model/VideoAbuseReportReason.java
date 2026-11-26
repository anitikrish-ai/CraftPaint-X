package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReportReason extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private VideoAbuseReportReasonSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoAbuseReportReason clone() {
        return (VideoAbuseReportReason) super.clone();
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

    public VideoAbuseReportReasonSnippet getSnippet() {
        return this.snippet;
    }

    public VideoAbuseReportReason setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoAbuseReportReason setId(String str) {
        this.id = str;
        return this;
    }

    public VideoAbuseReportReason setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoAbuseReportReason setSnippet(VideoAbuseReportReasonSnippet videoAbuseReportReasonSnippet) {
        this.snippet = videoAbuseReportReasonSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoAbuseReportReason set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
