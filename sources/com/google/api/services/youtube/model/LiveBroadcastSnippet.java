package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastSnippet extends l31 {

    @ij1
    private sa0 actualEndTime;

    @ij1
    private sa0 actualStartTime;

    @ij1
    private String categoryId;

    @ij1
    private String channelId;

    @ij1
    private String description;

    @ij1
    private Boolean isDefaultBroadcast;

    @ij1
    private String liveChatId;

    @ij1
    private sa0 publishedAt;

    @ij1
    private sa0 scheduledEndTime;

    @ij1
    private sa0 scheduledStartTime;

    @ij1
    private ThumbnailDetails thumbnails;

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcastSnippet clone() {
        return (LiveBroadcastSnippet) super.clone();
    }

    public sa0 getActualEndTime() {
        return this.actualEndTime;
    }

    public sa0 getActualStartTime() {
        return this.actualStartTime;
    }

    public String getCategoryId() {
        return this.categoryId;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getDescription() {
        return this.description;
    }

    public Boolean getIsDefaultBroadcast() {
        return this.isDefaultBroadcast;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public sa0 getPublishedAt() {
        return this.publishedAt;
    }

    public sa0 getScheduledEndTime() {
        return this.scheduledEndTime;
    }

    public sa0 getScheduledStartTime() {
        return this.scheduledStartTime;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public LiveBroadcastSnippet setActualEndTime(sa0 sa0Var) {
        this.actualEndTime = sa0Var;
        return this;
    }

    public LiveBroadcastSnippet setActualStartTime(sa0 sa0Var) {
        this.actualStartTime = sa0Var;
        return this;
    }

    public LiveBroadcastSnippet setCategoryId(String str) {
        this.categoryId = str;
        return this;
    }

    public LiveBroadcastSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public LiveBroadcastSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public LiveBroadcastSnippet setIsDefaultBroadcast(Boolean bool) {
        this.isDefaultBroadcast = bool;
        return this;
    }

    public LiveBroadcastSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveBroadcastSnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public LiveBroadcastSnippet setScheduledEndTime(sa0 sa0Var) {
        this.scheduledEndTime = sa0Var;
        return this;
    }

    public LiveBroadcastSnippet setScheduledStartTime(sa0 sa0Var) {
        this.scheduledStartTime = sa0Var;
        return this;
    }

    public LiveBroadcastSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public LiveBroadcastSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcastSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
