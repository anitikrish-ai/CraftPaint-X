package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamStatus extends l31 {

    @ij1
    private LiveStreamHealthStatus healthStatus;

    @ij1
    private String streamStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveStreamStatus clone() {
        return (LiveStreamStatus) super.clone();
    }

    public LiveStreamHealthStatus getHealthStatus() {
        return this.healthStatus;
    }

    public String getStreamStatus() {
        return this.streamStatus;
    }

    public LiveStreamStatus setHealthStatus(LiveStreamHealthStatus liveStreamHealthStatus) {
        this.healthStatus = liveStreamHealthStatus;
        return this;
    }

    public LiveStreamStatus setStreamStatus(String str) {
        this.streamStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveStreamStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
