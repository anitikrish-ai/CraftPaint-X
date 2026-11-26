package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoPlayer extends l31 {

    @ii1
    @ij1
    private Long embedHeight;

    @ij1
    private String embedHtml;

    @ii1
    @ij1
    private Long embedWidth;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoPlayer clone() {
        return (VideoPlayer) super.clone();
    }

    public Long getEmbedHeight() {
        return this.embedHeight;
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public Long getEmbedWidth() {
        return this.embedWidth;
    }

    public VideoPlayer setEmbedHeight(Long l) {
        this.embedHeight = l;
        return this;
    }

    public VideoPlayer setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    public VideoPlayer setEmbedWidth(Long l) {
        this.embedWidth = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoPlayer set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
