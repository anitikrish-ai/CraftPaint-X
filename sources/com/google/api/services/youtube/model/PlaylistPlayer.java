package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistPlayer extends l31 {

    @ij1
    private String embedHtml;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistPlayer clone() {
        return (PlaylistPlayer) super.clone();
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public PlaylistPlayer setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistPlayer set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
