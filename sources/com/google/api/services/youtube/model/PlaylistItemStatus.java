package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemStatus extends l31 {

    @ij1
    private String privacyStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistItemStatus clone() {
        return (PlaylistItemStatus) super.clone();
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public PlaylistItemStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistItemStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
