package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivitySnippet extends l31 {

    @ij1
    private String channelId;

    @ij1
    private String channelTitle;

    @ij1
    private String description;

    @ij1
    private String groupId;

    @ij1
    private sa0 publishedAt;

    @ij1
    private ThumbnailDetails thumbnails;

    @ij1
    private String title;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivitySnippet clone() {
        return (ActivitySnippet) super.clone();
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

    public String getGroupId() {
        return this.groupId;
    }

    public sa0 getPublishedAt() {
        return this.publishedAt;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public String getType() {
        return this.type;
    }

    public ActivitySnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public ActivitySnippet setChannelTitle(String str) {
        this.channelTitle = str;
        return this;
    }

    public ActivitySnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public ActivitySnippet setGroupId(String str) {
        this.groupId = str;
        return this;
    }

    public ActivitySnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public ActivitySnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public ActivitySnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    public ActivitySnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivitySnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
