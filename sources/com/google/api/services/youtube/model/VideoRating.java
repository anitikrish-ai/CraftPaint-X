package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoRating extends l31 {

    @ij1
    private String rating;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoRating clone() {
        return (VideoRating) super.clone();
    }

    public String getRating() {
        return this.rating;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public VideoRating setRating(String str) {
        this.rating = str;
        return this;
    }

    public VideoRating setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoRating set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
