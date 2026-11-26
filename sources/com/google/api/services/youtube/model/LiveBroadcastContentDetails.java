package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.nm;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastContentDetails extends l31 {

    @ij1
    private AvailabilityConfig availabilityConfig;

    @ij1
    private String boundStreamId;

    @ij1
    private sa0 boundStreamLastUpdateTimeMs;

    @ij1
    private String closedCaptionsType;

    @ij1
    private Boolean enableAutoStart;

    @ij1
    private Boolean enableAutoStop;

    @ij1
    private Boolean enableClosedCaptions;

    @ij1
    private Boolean enableContentEncryption;

    @ij1
    private Boolean enableDvr;

    @ij1
    private Boolean enableEmbed;

    @ij1
    private Boolean enableLowLatency;

    @ij1
    private String latencyPreference;

    @ij1
    private String mesh;

    @ij1
    private MonitorStreamInfo monitorStream;

    @ij1
    private String projection;

    @ij1
    private Boolean recordFromStart;

    @ij1
    private Boolean startWithSlate;

    @ij1
    private String stereoLayout;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcastContentDetails clone() {
        return (LiveBroadcastContentDetails) super.clone();
    }

    public byte[] decodeMesh() {
        return nm.a(this.mesh);
    }

    public LiveBroadcastContentDetails encodeMesh(byte[] bArr) {
        this.mesh = nm.b(bArr);
        return this;
    }

    public AvailabilityConfig getAvailabilityConfig() {
        return this.availabilityConfig;
    }

    public String getBoundStreamId() {
        return this.boundStreamId;
    }

    public sa0 getBoundStreamLastUpdateTimeMs() {
        return this.boundStreamLastUpdateTimeMs;
    }

    public String getClosedCaptionsType() {
        return this.closedCaptionsType;
    }

    public Boolean getEnableAutoStart() {
        return this.enableAutoStart;
    }

    public Boolean getEnableAutoStop() {
        return this.enableAutoStop;
    }

    public Boolean getEnableClosedCaptions() {
        return this.enableClosedCaptions;
    }

    public Boolean getEnableContentEncryption() {
        return this.enableContentEncryption;
    }

    public Boolean getEnableDvr() {
        return this.enableDvr;
    }

    public Boolean getEnableEmbed() {
        return this.enableEmbed;
    }

    public Boolean getEnableLowLatency() {
        return this.enableLowLatency;
    }

    public String getLatencyPreference() {
        return this.latencyPreference;
    }

    public String getMesh() {
        return this.mesh;
    }

    public MonitorStreamInfo getMonitorStream() {
        return this.monitorStream;
    }

    public String getProjection() {
        return this.projection;
    }

    public Boolean getRecordFromStart() {
        return this.recordFromStart;
    }

    public Boolean getStartWithSlate() {
        return this.startWithSlate;
    }

    public String getStereoLayout() {
        return this.stereoLayout;
    }

    public LiveBroadcastContentDetails setAvailabilityConfig(AvailabilityConfig availabilityConfig) {
        this.availabilityConfig = availabilityConfig;
        return this;
    }

    public LiveBroadcastContentDetails setBoundStreamId(String str) {
        this.boundStreamId = str;
        return this;
    }

    public LiveBroadcastContentDetails setBoundStreamLastUpdateTimeMs(sa0 sa0Var) {
        this.boundStreamLastUpdateTimeMs = sa0Var;
        return this;
    }

    public LiveBroadcastContentDetails setClosedCaptionsType(String str) {
        this.closedCaptionsType = str;
        return this;
    }

    public LiveBroadcastContentDetails setEnableAutoStart(Boolean bool) {
        this.enableAutoStart = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableAutoStop(Boolean bool) {
        this.enableAutoStop = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableClosedCaptions(Boolean bool) {
        this.enableClosedCaptions = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableContentEncryption(Boolean bool) {
        this.enableContentEncryption = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableDvr(Boolean bool) {
        this.enableDvr = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableEmbed(Boolean bool) {
        this.enableEmbed = bool;
        return this;
    }

    public LiveBroadcastContentDetails setEnableLowLatency(Boolean bool) {
        this.enableLowLatency = bool;
        return this;
    }

    public LiveBroadcastContentDetails setLatencyPreference(String str) {
        this.latencyPreference = str;
        return this;
    }

    public LiveBroadcastContentDetails setMesh(String str) {
        this.mesh = str;
        return this;
    }

    public LiveBroadcastContentDetails setMonitorStream(MonitorStreamInfo monitorStreamInfo) {
        this.monitorStream = monitorStreamInfo;
        return this;
    }

    public LiveBroadcastContentDetails setProjection(String str) {
        this.projection = str;
        return this;
    }

    public LiveBroadcastContentDetails setRecordFromStart(Boolean bool) {
        this.recordFromStart = bool;
        return this;
    }

    public LiveBroadcastContentDetails setStartWithSlate(Boolean bool) {
        this.startWithSlate = bool;
        return this;
    }

    public LiveBroadcastContentDetails setStereoLayout(String str) {
        this.stereoLayout = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcastContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
