package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItem extends l31 {

    @ij1
    private PlaylistItemContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private PlaylistItemSnippet snippet;

    @ij1
    private PlaylistItemStatus status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistItem clone() {
        return (PlaylistItem) super.clone();
    }

    public PlaylistItemContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public PlaylistItemSnippet getSnippet() {
        return this.snippet;
    }

    public PlaylistItemStatus getStatus() {
        return this.status;
    }

    public PlaylistItem setContentDetails(PlaylistItemContentDetails playlistItemContentDetails) {
        this.contentDetails = playlistItemContentDetails;
        return this;
    }

    public PlaylistItem setEtag(String str) {
        this.etag = str;
        return this;
    }

    public PlaylistItem setId(String str) {
        this.id = str;
        return this;
    }

    public PlaylistItem setKind(String str) {
        this.kind = str;
        return this;
    }

    public PlaylistItem setSnippet(PlaylistItemSnippet playlistItemSnippet) {
        this.snippet = playlistItemSnippet;
        return this;
    }

    public PlaylistItem setStatus(PlaylistItemStatus playlistItemStatus) {
        this.status = playlistItemStatus;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
