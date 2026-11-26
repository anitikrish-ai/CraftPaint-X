package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSection extends l31 {

    @ij1
    private ChannelSectionContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private Map<String, ChannelSectionLocalization> localizations;

    @ij1
    private ChannelSectionSnippet snippet;

    @ij1
    private ChannelSectionTargeting targeting;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSection clone() {
        return (ChannelSection) super.clone();
    }

    public ChannelSectionContentDetails getContentDetails() {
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

    public Map<String, ChannelSectionLocalization> getLocalizations() {
        return this.localizations;
    }

    public ChannelSectionSnippet getSnippet() {
        return this.snippet;
    }

    public ChannelSectionTargeting getTargeting() {
        return this.targeting;
    }

    public ChannelSection setContentDetails(ChannelSectionContentDetails channelSectionContentDetails) {
        this.contentDetails = channelSectionContentDetails;
        return this;
    }

    public ChannelSection setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ChannelSection setId(String str) {
        this.id = str;
        return this;
    }

    public ChannelSection setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChannelSection setLocalizations(Map<String, ChannelSectionLocalization> map) {
        this.localizations = map;
        return this;
    }

    public ChannelSection setSnippet(ChannelSectionSnippet channelSectionSnippet) {
        this.snippet = channelSectionSnippet;
        return this;
    }

    public ChannelSection setTargeting(ChannelSectionTargeting channelSectionTargeting) {
        this.targeting = channelSectionTargeting;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSection set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
