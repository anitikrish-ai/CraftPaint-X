package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class Channel extends l31 {

    @ij1
    private ChannelAuditDetails auditDetails;

    @ij1
    private ChannelBrandingSettings brandingSettings;

    @ij1
    private ChannelContentDetails contentDetails;

    @ij1
    private ChannelContentOwnerDetails contentOwnerDetails;

    @ij1
    private ChannelConversionPings conversionPings;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private Map<String, ChannelLocalization> localizations;

    @ij1
    private ChannelSnippet snippet;

    @ij1
    private ChannelStatistics statistics;

    @ij1
    private ChannelStatus status;

    @ij1
    private ChannelTopicDetails topicDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Channel clone() {
        return (Channel) super.clone();
    }

    public ChannelAuditDetails getAuditDetails() {
        return this.auditDetails;
    }

    public ChannelBrandingSettings getBrandingSettings() {
        return this.brandingSettings;
    }

    public ChannelContentDetails getContentDetails() {
        return this.contentDetails;
    }

    public ChannelContentOwnerDetails getContentOwnerDetails() {
        return this.contentOwnerDetails;
    }

    public ChannelConversionPings getConversionPings() {
        return this.conversionPings;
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

    public Map<String, ChannelLocalization> getLocalizations() {
        return this.localizations;
    }

    public ChannelSnippet getSnippet() {
        return this.snippet;
    }

    public ChannelStatistics getStatistics() {
        return this.statistics;
    }

    public ChannelStatus getStatus() {
        return this.status;
    }

    public ChannelTopicDetails getTopicDetails() {
        return this.topicDetails;
    }

    public Channel setAuditDetails(ChannelAuditDetails channelAuditDetails) {
        this.auditDetails = channelAuditDetails;
        return this;
    }

    public Channel setBrandingSettings(ChannelBrandingSettings channelBrandingSettings) {
        this.brandingSettings = channelBrandingSettings;
        return this;
    }

    public Channel setContentDetails(ChannelContentDetails channelContentDetails) {
        this.contentDetails = channelContentDetails;
        return this;
    }

    public Channel setContentOwnerDetails(ChannelContentOwnerDetails channelContentOwnerDetails) {
        this.contentOwnerDetails = channelContentOwnerDetails;
        return this;
    }

    public Channel setConversionPings(ChannelConversionPings channelConversionPings) {
        this.conversionPings = channelConversionPings;
        return this;
    }

    public Channel setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Channel setId(String str) {
        this.id = str;
        return this;
    }

    public Channel setKind(String str) {
        this.kind = str;
        return this;
    }

    public Channel setLocalizations(Map<String, ChannelLocalization> map) {
        this.localizations = map;
        return this;
    }

    public Channel setSnippet(ChannelSnippet channelSnippet) {
        this.snippet = channelSnippet;
        return this;
    }

    public Channel setStatistics(ChannelStatistics channelStatistics) {
        this.statistics = channelStatistics;
        return this;
    }

    public Channel setStatus(ChannelStatus channelStatus) {
        this.status = channelStatus;
        return this;
    }

    public Channel setTopicDetails(ChannelTopicDetails channelTopicDetails) {
        this.topicDetails = channelTopicDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Channel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
