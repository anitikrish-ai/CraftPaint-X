package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSnippet extends l31 {

    @ij1
    private String country;

    @ij1
    private String customUrl;

    @ij1
    private String defaultLanguage;

    @ij1
    private String description;

    @ij1
    private ChannelLocalization localized;

    @ij1
    private sa0 publishedAt;

    @ij1
    private ThumbnailDetails thumbnails;

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSnippet clone() {
        return (ChannelSnippet) super.clone();
    }

    public String getCountry() {
        return this.country;
    }

    public String getCustomUrl() {
        return this.customUrl;
    }

    public String getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public String getDescription() {
        return this.description;
    }

    public ChannelLocalization getLocalized() {
        return this.localized;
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

    public ChannelSnippet setCountry(String str) {
        this.country = str;
        return this;
    }

    public ChannelSnippet setCustomUrl(String str) {
        this.customUrl = str;
        return this;
    }

    public ChannelSnippet setDefaultLanguage(String str) {
        this.defaultLanguage = str;
        return this;
    }

    public ChannelSnippet setDescription(String str) {
        this.description = str;
        return this;
    }

    public ChannelSnippet setLocalized(ChannelLocalization channelLocalization) {
        this.localized = channelLocalization;
        return this;
    }

    public ChannelSnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public ChannelSnippet setThumbnails(ThumbnailDetails thumbnailDetails) {
        this.thumbnails = thumbnailDetails;
        return this;
    }

    public ChannelSnippet setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
