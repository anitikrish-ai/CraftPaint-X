package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.math.BigInteger;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamHealthStatus extends l31 {

    @ij1
    private List<LiveStreamConfigurationIssue> configurationIssues;

    @ii1
    @ij1
    private BigInteger lastUpdateTimeSeconds;

    @ij1
    private String status;

    static {
        q80.h(LiveStreamConfigurationIssue.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveStreamHealthStatus clone() {
        return (LiveStreamHealthStatus) super.clone();
    }

    public List<LiveStreamConfigurationIssue> getConfigurationIssues() {
        return this.configurationIssues;
    }

    public BigInteger getLastUpdateTimeSeconds() {
        return this.lastUpdateTimeSeconds;
    }

    public String getStatus() {
        return this.status;
    }

    public LiveStreamHealthStatus setConfigurationIssues(List<LiveStreamConfigurationIssue> list) {
        this.configurationIssues = list;
        return this;
    }

    public LiveStreamHealthStatus setLastUpdateTimeSeconds(BigInteger bigInteger) {
        this.lastUpdateTimeSeconds = bigInteger;
        return this;
    }

    public LiveStreamHealthStatus setStatus(String str) {
        this.status = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveStreamHealthStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
