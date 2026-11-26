package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Thumbnail extends l31 {

    @ij1
    private Long height;

    @ij1
    private String url;

    @ij1
    private Long width;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Thumbnail clone() {
        return (Thumbnail) super.clone();
    }

    public Long getHeight() {
        return this.height;
    }

    public String getUrl() {
        return this.url;
    }

    public Long getWidth() {
        return this.width;
    }

    public Thumbnail setHeight(Long l) {
        this.height = l;
        return this;
    }

    public Thumbnail setUrl(String str) {
        this.url = str;
        return this;
    }

    public Thumbnail setWidth(Long l) {
        this.width = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Thumbnail set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
