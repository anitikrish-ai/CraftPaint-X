package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class SubscriptionSubscriberSnippet extends l31 {

    @ij1
    private String channelId;

    @ij1
    private String description;

    @ij1
    private ThumbnailDetails thumbnails;

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SubscriptionSubscriberSnippet clone() {
        return (SubscriptionSubscriberSnippet) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getDescription() {
        return this.description;
    }

    public ThumbnailDetails getThumbnails() {
        return this.thumbnails;
    }

    public String getTitle() {
        return this.title;
    }

    public SubscriptionSubscriberSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public SubscriptionSubscriberSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public SubscriptionSubscriberSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public SubscriptionSubscriberSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SubscriptionSubscriberSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
