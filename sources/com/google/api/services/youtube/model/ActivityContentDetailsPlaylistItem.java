package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsPlaylistItem extends l31 {

    @ij1
    private String playlistId;

    @ij1
    private String playlistItemId;

    @ij1
    private ResourceId resourceId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsPlaylistItem clone() {
        return (ActivityContentDetailsPlaylistItem) super.clone();
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public String getPlaylistItemId() {
        return this.playlistItemId;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsPlaylistItem setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public ActivityContentDetailsPlaylistItem setPlaylistItemId(String str) {
        this.playlistItemId = str;
        return this;
    }

    public ActivityContentDetailsPlaylistItem setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsPlaylistItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
