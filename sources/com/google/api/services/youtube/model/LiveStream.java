package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveStream extends l31 {

    @ij1
    private CdnSettings cdn;

    @ij1
    private LiveStreamContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private LiveStreamSnippet snippet;

    @ij1
    private LiveStreamStatus status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveStream clone() {
        return (LiveStream) super.clone();
    }

    public CdnSettings getCdn() {
        return this.cdn;
    }

    public LiveStreamContentDetails getContentDetails() {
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

    public LiveStreamSnippet getSnippet() {
        return this.snippet;
    }

    public LiveStreamStatus getStatus() {
        return this.status;
    }

    public LiveStream setCdn(CdnSettings cdnSettings) {
        this.cdn = cdnSettings;
        return this;
    }

    public LiveStream setContentDetails(LiveStreamContentDetails liveStreamContentDetails) {
        this.contentDetails = liveStreamContentDetails;
        return this;
    }

    public LiveStream setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveStream setId(String str) {
        this.id = str;
        return this;
    }

    public LiveStream setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveStream setSnippet(LiveStreamSnippet liveStreamSnippet) {
        this.snippet = liveStreamSnippet;
        return this;
    }

    public LiveStream setStatus(LiveStreamStatus liveStreamStatus) {
        this.status = liveStreamStatus;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
