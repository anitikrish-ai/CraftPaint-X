package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImage extends l31 {

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private PlaylistImageSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistImage clone() {
        return (PlaylistImage) super.clone();
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public PlaylistImageSnippet getSnippet() {
        return this.snippet;
    }

    public PlaylistImage setId(String str) {
        this.id = str;
        return this;
    }

    public PlaylistImage setKind(String str) {
        this.kind = str;
        return this;
    }

    public PlaylistImage setSnippet(PlaylistImageSnippet playlistImageSnippet) {
        this.snippet = playlistImageSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistImage set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
