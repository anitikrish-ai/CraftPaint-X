package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemContentDetails extends l31 {

    @ij1
    private String endAt;

    @ij1
    private String note;

    @ij1
    private String startAt;

    @ij1
    private String videoId;

    @ij1
    private sa0 videoPublishedAt;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistItemContentDetails clone() {
        return (PlaylistItemContentDetails) super.clone();
    }

    public String getEndAt() {
        return this.endAt;
    }

    public String getNote() {
        return this.note;
    }

    public String getStartAt() {
        return this.startAt;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public sa0 getVideoPublishedAt() {
        return this.videoPublishedAt;
    }

    public PlaylistItemContentDetails setEndAt(String str) {
        this.endAt = str;
        return this;
    }

    public PlaylistItemContentDetails setNote(String str) {
        this.note = str;
        return this;
    }

    public PlaylistItemContentDetails setStartAt(String str) {
        this.startAt = str;
        return this;
    }

    public PlaylistItemContentDetails setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    public PlaylistItemContentDetails setVideoPublishedAt(sa0 sa0Var) {
        this.videoPublishedAt = sa0Var;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistItemContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
