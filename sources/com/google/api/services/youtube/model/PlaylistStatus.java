package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistStatus extends l31 {

    @ij1
    private String podcastStatus;

    @ij1
    private String privacyStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistStatus clone() {
        return (PlaylistStatus) super.clone();
    }

    public String getPodcastStatus() {
        return this.podcastStatus;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public PlaylistStatus setPodcastStatus(String str) {
        this.podcastStatus = str;
        return this;
    }

    public PlaylistStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
