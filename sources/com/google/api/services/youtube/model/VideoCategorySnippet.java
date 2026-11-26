package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoCategorySnippet extends l31 {

    @ij1
    private Boolean assignable;

    @ij1
    private String channelId;

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoCategorySnippet clone() {
        return (VideoCategorySnippet) super.clone();
    }

    public Boolean getAssignable() {
        return this.assignable;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getTitle() {
        return this.title;
    }

    public VideoCategorySnippet setAssignable(Boolean bool) {
        this.assignable = bool;
        return this;
    }

    public VideoCategorySnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public VideoCategorySnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoCategorySnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
