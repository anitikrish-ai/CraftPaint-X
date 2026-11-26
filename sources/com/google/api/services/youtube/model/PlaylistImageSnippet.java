package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImageSnippet extends l31 {

    @ij1
    private Integer height;

    @ij1
    private String playlistId;

    @ij1
    private String type;

    @ij1
    private Integer width;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistImageSnippet clone() {
        return (PlaylistImageSnippet) super.clone();
    }

    public Integer getHeight() {
        return this.height;
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public String getType() {
        return this.type;
    }

    public Integer getWidth() {
        return this.width;
    }

    public PlaylistImageSnippet setHeight(Integer num) {
        this.height = num;
        return this;
    }

    public PlaylistImageSnippet setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public PlaylistImageSnippet setType(String str) {
        this.type = str;
        return this;
    }

    public PlaylistImageSnippet setWidth(Integer num) {
        this.width = num;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistImageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
