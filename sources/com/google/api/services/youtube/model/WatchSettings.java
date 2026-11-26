package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class WatchSettings extends l31 {

    @ij1
    private String backgroundColor;

    @ij1
    private String featuredPlaylistId;

    @ij1
    private String textColor;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public WatchSettings clone() {
        return (WatchSettings) super.clone();
    }

    public String getBackgroundColor() {
        return this.backgroundColor;
    }

    public String getFeaturedPlaylistId() {
        return this.featuredPlaylistId;
    }

    public String getTextColor() {
        return this.textColor;
    }

    public WatchSettings setBackgroundColor(String str) {
        this.backgroundColor = str;
        return this;
    }

    public WatchSettings setFeaturedPlaylistId(String str) {
        this.featuredPlaylistId = str;
        return this;
    }

    public WatchSettings setTextColor(String str) {
        this.textColor = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public WatchSettings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
