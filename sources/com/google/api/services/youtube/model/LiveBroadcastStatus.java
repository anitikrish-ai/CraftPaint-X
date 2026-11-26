package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveBroadcastStatus extends l31 {

    @ij1
    private String lifeCycleStatus;

    @ij1
    private String liveBroadcastPriority;

    @ij1
    private Boolean madeForKids;

    @ij1
    private String privacyStatus;

    @ij1
    private String recordingStatus;

    @ij1
    private Boolean selfDeclaredMadeForKids;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveBroadcastStatus clone() {
        return (LiveBroadcastStatus) super.clone();
    }

    public String getLifeCycleStatus() {
        return this.lifeCycleStatus;
    }

    public String getLiveBroadcastPriority() {
        return this.liveBroadcastPriority;
    }

    public Boolean getMadeForKids() {
        return this.madeForKids;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public String getRecordingStatus() {
        return this.recordingStatus;
    }

    public Boolean getSelfDeclaredMadeForKids() {
        return this.selfDeclaredMadeForKids;
    }

    public LiveBroadcastStatus setLifeCycleStatus(String str) {
        this.lifeCycleStatus = str;
        return this;
    }

    public LiveBroadcastStatus setLiveBroadcastPriority(String str) {
        this.liveBroadcastPriority = str;
        return this;
    }

    public LiveBroadcastStatus setMadeForKids(Boolean bool) {
        this.madeForKids = bool;
        return this;
    }

    public LiveBroadcastStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    public LiveBroadcastStatus setRecordingStatus(String str) {
        this.recordingStatus = str;
        return this;
    }

    public LiveBroadcastStatus setSelfDeclaredMadeForKids(Boolean bool) {
        this.selfDeclaredMadeForKids = bool;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveBroadcastStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
