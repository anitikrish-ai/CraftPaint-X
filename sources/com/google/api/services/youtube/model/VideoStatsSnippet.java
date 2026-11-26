package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsSnippet extends l31 {

    @ij1
    private String publishTime;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoStatsSnippet clone() {
        return (VideoStatsSnippet) super.clone();
    }

    public String getPublishTime() {
        return this.publishTime;
    }

    public VideoStatsSnippet setPublishTime(String str) {
        this.publishTime = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoStatsSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
