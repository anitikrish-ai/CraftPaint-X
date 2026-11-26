package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStreamContentDetails extends l31 {

    @ij1
    private String closedCaptionsIngestionUrl;

    @ij1
    private Boolean isReusable;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveStreamContentDetails clone() {
        return (LiveStreamContentDetails) super.clone();
    }

    public String getClosedCaptionsIngestionUrl() {
        return this.closedCaptionsIngestionUrl;
    }

    public Boolean getIsReusable() {
        return this.isReusable;
    }

    public LiveStreamContentDetails setClosedCaptionsIngestionUrl(String str) {
        this.closedCaptionsIngestionUrl = str;
        return this;
    }

    public LiveStreamContentDetails setIsReusable(Boolean bool) {
        this.isReusable = bool;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveStreamContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
