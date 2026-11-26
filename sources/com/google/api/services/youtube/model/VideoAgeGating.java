package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoAgeGating extends l31 {

    @ij1
    private Boolean alcoholContent;

    @ij1
    private Boolean restricted;

    @ij1
    private String videoGameRating;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoAgeGating clone() {
        return (VideoAgeGating) super.clone();
    }

    public Boolean getAlcoholContent() {
        return this.alcoholContent;
    }

    public Boolean getRestricted() {
        return this.restricted;
    }

    public String getVideoGameRating() {
        return this.videoGameRating;
    }

    public VideoAgeGating setAlcoholContent(Boolean bool) {
        this.alcoholContent = bool;
        return this;
    }

    public VideoAgeGating setRestricted(Boolean bool) {
        this.restricted = bool;
        return this;
    }

    public VideoAgeGating setVideoGameRating(String str) {
        this.videoGameRating = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoAgeGating set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
