package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistContentDetails extends l31 {

    @ij1
    private Long itemCount;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistContentDetails clone() {
        return (PlaylistContentDetails) super.clone();
    }

    public Long getItemCount() {
        return this.itemCount;
    }

    public PlaylistContentDetails setItemCount(Long l) {
        this.itemCount = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
