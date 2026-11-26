package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcast extends l31 {

    @ij1
    private LiveBroadcastContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private LiveBroadcastMonetizationDetails monetizationDetails;

    @ij1
    private LiveBroadcastSnippet snippet;

    @ij1
    private LiveBroadcastStatistics statistics;

    @ij1
    private LiveBroadcastStatus status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcast clone() {
        return (LiveBroadcast) super.clone();
    }

    public LiveBroadcastContentDetails getContentDetails() {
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

    public LiveBroadcastMonetizationDetails getMonetizationDetails() {
        return this.monetizationDetails;
    }

    public LiveBroadcastSnippet getSnippet() {
        return this.snippet;
    }

    public LiveBroadcastStatistics getStatistics() {
        return this.statistics;
    }

    public LiveBroadcastStatus getStatus() {
        return this.status;
    }

    public LiveBroadcast setContentDetails(LiveBroadcastContentDetails liveBroadcastContentDetails) {
        this.contentDetails = liveBroadcastContentDetails;
        return this;
    }

    public LiveBroadcast setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveBroadcast setId(String str) {
        this.id = str;
        return this;
    }

    public LiveBroadcast setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveBroadcast setMonetizationDetails(LiveBroadcastMonetizationDetails liveBroadcastMonetizationDetails) {
        this.monetizationDetails = liveBroadcastMonetizationDetails;
        return this;
    }

    public LiveBroadcast setSnippet(LiveBroadcastSnippet liveBroadcastSnippet) {
        this.snippet = liveBroadcastSnippet;
        return this;
    }

    public LiveBroadcast setStatistics(LiveBroadcastStatistics liveBroadcastStatistics) {
        this.statistics = liveBroadcastStatistics;
        return this;
    }

    public LiveBroadcast setStatus(LiveBroadcastStatus liveBroadcastStatus) {
        this.status = liveBroadcastStatus;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcast set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
