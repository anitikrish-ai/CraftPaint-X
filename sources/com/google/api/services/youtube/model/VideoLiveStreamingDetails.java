package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoLiveStreamingDetails extends l31 {

    @ij1
    private String activeLiveChatId;

    @ij1
    private sa0 actualEndTime;

    @ij1
    private sa0 actualStartTime;

    @ii1
    @ij1
    private BigInteger concurrentViewers;

    @ij1
    private sa0 scheduledEndTime;

    @ij1
    private sa0 scheduledStartTime;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoLiveStreamingDetails clone() {
        return (VideoLiveStreamingDetails) super.clone();
    }

    public String getActiveLiveChatId() {
        return this.activeLiveChatId;
    }

    public sa0 getActualEndTime() {
        return this.actualEndTime;
    }

    public sa0 getActualStartTime() {
        return this.actualStartTime;
    }

    public BigInteger getConcurrentViewers() {
        return this.concurrentViewers;
    }

    public sa0 getScheduledEndTime() {
        return this.scheduledEndTime;
    }

    public sa0 getScheduledStartTime() {
        return this.scheduledStartTime;
    }

    public VideoLiveStreamingDetails setActiveLiveChatId(String str) {
        this.activeLiveChatId = str;
        return this;
    }

    public VideoLiveStreamingDetails setActualEndTime(sa0 sa0Var) {
        this.actualEndTime = sa0Var;
        return this;
    }

    public VideoLiveStreamingDetails setActualStartTime(sa0 sa0Var) {
        this.actualStartTime = sa0Var;
        return this;
    }

    public VideoLiveStreamingDetails setConcurrentViewers(BigInteger bigInteger) {
        this.concurrentViewers = bigInteger;
        return this;
    }

    public VideoLiveStreamingDetails setScheduledEndTime(sa0 sa0Var) {
        this.scheduledEndTime = sa0Var;
        return this;
    }

    public VideoLiveStreamingDetails setScheduledStartTime(sa0 sa0Var) {
        this.scheduledStartTime = sa0Var;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoLiveStreamingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
