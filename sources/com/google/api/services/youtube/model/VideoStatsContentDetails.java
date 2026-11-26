package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsContentDetails extends l31 {

    @ij1
    private String duration;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoStatsContentDetails clone() {
        return (VideoStatsContentDetails) super.clone();
    }

    public String getDuration() {
        return this.duration;
    }

    public VideoStatsContentDetails setDuration(String str) {
        this.duration = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoStatsContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
