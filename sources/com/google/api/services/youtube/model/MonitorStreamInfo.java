package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MonitorStreamInfo extends l31 {

    @ij1
    private Long broadcastStreamDelayMs;

    @ij1
    private String embedHtml;

    @ij1
    private Boolean enableMonitorStream;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MonitorStreamInfo clone() {
        return (MonitorStreamInfo) super.clone();
    }

    public Long getBroadcastStreamDelayMs() {
        return this.broadcastStreamDelayMs;
    }

    public String getEmbedHtml() {
        return this.embedHtml;
    }

    public Boolean getEnableMonitorStream() {
        return this.enableMonitorStream;
    }

    public MonitorStreamInfo setBroadcastStreamDelayMs(Long l) {
        this.broadcastStreamDelayMs = l;
        return this;
    }

    public MonitorStreamInfo setEmbedHtml(String str) {
        this.embedHtml = str;
        return this;
    }

    public MonitorStreamInfo setEnableMonitorStream(Boolean bool) {
        this.enableMonitorStream = bool;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MonitorStreamInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
