package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAbuseReport extends l31 {

    @ij1
    private String comments;

    @ij1
    private String language;

    @ij1
    private String reasonId;

    @ij1
    private String secondaryReasonId;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoAbuseReport clone() {
        return (VideoAbuseReport) super.clone();
    }

    public String getComments() {
        return this.comments;
    }

    public String getLanguage() {
        return this.language;
    }

    public String getReasonId() {
        return this.reasonId;
    }

    public String getSecondaryReasonId() {
        return this.secondaryReasonId;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoAbuseReport setComments(String str) {
        this.comments = str;
        return this;
    }

    public VideoAbuseReport setLanguage(String str) {
        this.language = str;
        return this;
    }

    public VideoAbuseReport setReasonId(String str) {
        this.reasonId = str;
        return this;
    }

    public VideoAbuseReport setSecondaryReasonId(String str) {
        this.secondaryReasonId = str;
        return this;
    }

    public VideoAbuseReport setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoAbuseReport set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
