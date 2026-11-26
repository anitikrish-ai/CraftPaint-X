package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class IngestionInfo extends l31 {

    @ij1
    private String backupIngestionAddress;

    @ij1
    private String ingestionAddress;

    @ij1
    private String rtmpsBackupIngestionAddress;

    @ij1
    private String rtmpsIngestionAddress;

    @ij1
    private String streamName;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public IngestionInfo clone() {
        return (IngestionInfo) super.clone();
    }

    public String getBackupIngestionAddress() {
        return this.backupIngestionAddress;
    }

    public String getIngestionAddress() {
        return this.ingestionAddress;
    }

    public String getRtmpsBackupIngestionAddress() {
        return this.rtmpsBackupIngestionAddress;
    }

    public String getRtmpsIngestionAddress() {
        return this.rtmpsIngestionAddress;
    }

    public String getStreamName() {
        return this.streamName;
    }

    public IngestionInfo setBackupIngestionAddress(String str) {
        this.backupIngestionAddress = str;
        return this;
    }

    public IngestionInfo setIngestionAddress(String str) {
        this.ingestionAddress = str;
        return this;
    }

    public IngestionInfo setRtmpsBackupIngestionAddress(String str) {
        this.rtmpsBackupIngestionAddress = str;
        return this;
    }

    public IngestionInfo setRtmpsIngestionAddress(String str) {
        this.rtmpsIngestionAddress = str;
        return this;
    }

    public IngestionInfo setStreamName(String str) {
        this.streamName = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public IngestionInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
