package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistItemSnippet extends l31 {

    @ij1
    private String channelId;

    @ij1
    private String channelTitle;

    @ij1
    private String description;

    @ij1
    private String playlistId;

    @ij1
    private Long position;

    @ij1
    private sa0 publishedAt;

    @ij1
    private ResourceId resourceId;

    @ij1
    private ThumbnailDetails thumbnails;

    @ij1
    private String title;

    @ij1
    private String videoOwnerChannelId;

    @ij1
    private String videoOwnerChannelTitle;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistItemSnippet clone() {
        return (PlaylistItemSnippet) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelTitle() {
        return this.channelTitle;
    }

    public String getDescription() {
        return this.description;
    }

    public String getPlaylistId() {
        return this.playlistId;
    }

    public Long getPosition() {
        return this.position;
    }

    public sa0 getPublishedAt() {
        return this.publishedAt;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public String getVideoOwnerChannelId() {
        return this.videoOwnerChannelId;
    }

    public String getVideoOwnerChannelTitle() {
        return this.videoOwnerChannelTitle;
    }

    public PlaylistItemSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public PlaylistItemSnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public PlaylistItemSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public PlaylistItemSnippet setPlaylistId(String str) {
        this.playlistId = str;
        return this;
    }

    public PlaylistItemSnippet setPosition(Long l) {
        this.position = l;
        return this;
    }

    public PlaylistItemSnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public PlaylistItemSnippet setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    public PlaylistItemSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public PlaylistItemSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    public PlaylistItemSnippet setVideoOwnerChannelId(String str) {
        this.videoOwnerChannelId = str;
        return this;
    }

    public PlaylistItemSnippet setVideoOwnerChannelTitle(String str) {
        this.videoOwnerChannelTitle = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistItemSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
