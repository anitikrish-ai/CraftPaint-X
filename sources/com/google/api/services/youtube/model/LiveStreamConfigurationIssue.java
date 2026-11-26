package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamConfigurationIssue extends l31 {

    @ij1
    private String description;

    @ij1
    private String reason;

    @ij1
    private String severity;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveStreamConfigurationIssue clone() {
        return (LiveStreamConfigurationIssue) super.clone();
    }

    public String getDescription() {
        return this.description;
    }

    public String getReason() {
        return this.reason;
    }

    public String getSeverity() {
        return this.severity;
    }

    public String getType() {
        return this.type;
    }

    public LiveStreamConfigurationIssue setDescription(String str) {
        this.description = str;
        return this;
    }

    public LiveStreamConfigurationIssue setReason(String str) {
        this.reason = str;
        return this;
    }

    public LiveStreamConfigurationIssue setSeverity(String str) {
        this.severity = str;
        return this;
    }

    public LiveStreamConfigurationIssue setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveStreamConfigurationIssue set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
