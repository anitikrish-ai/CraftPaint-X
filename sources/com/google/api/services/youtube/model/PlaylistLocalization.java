package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistLocalization extends l31 {

    @ij1
    private String description;

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistLocalization clone() {
        return (PlaylistLocalization) super.clone();
    }

    public String getDescription() {
        return this.description;
    }

    public String getTitle() {
        return this.title;
    }

    public PlaylistLocalization setDescription(String str) {
        this.description = str;
        return this;
    }

    public PlaylistLocalization setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistLocalization set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
