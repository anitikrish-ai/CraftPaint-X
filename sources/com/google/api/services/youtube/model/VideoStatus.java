package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatus extends l31 {

    @ij1
    private Boolean containsSyntheticMedia;

    @ij1
    private Boolean embeddable;

    @ij1
    private String failureReason;

    @ij1
    private String license;

    @ij1
    private Boolean madeForKids;

    @ij1
    private String privacyStatus;

    @ij1
    private Boolean publicStatsViewable;

    @ij1
    private sa0 publishAt;

    @ij1
    private String rejectionReason;

    @ij1
    private Boolean selfDeclaredMadeForKids;

    @ij1
    private String uploadStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoStatus clone() {
        return (VideoStatus) super.clone();
    }

    public Boolean getContainsSyntheticMedia() {
        return this.containsSyntheticMedia;
    }

    public Boolean getEmbeddable() {
        return this.embeddable;
    }

    public String getFailureReason() {
        return this.failureReason;
    }

    public String getLicense() {
        return this.license;
    }

    public Boolean getMadeForKids() {
        return this.madeForKids;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public Boolean getPublicStatsViewable() {
        return this.publicStatsViewable;
    }

    public sa0 getPublishAt() {
        return this.publishAt;
    }

    public String getRejectionReason() {
        return this.rejectionReason;
    }

    public Boolean getSelfDeclaredMadeForKids() {
        return this.selfDeclaredMadeForKids;
    }

    public String getUploadStatus() {
        return this.uploadStatus;
    }

    public VideoStatus setContainsSyntheticMedia(Boolean bool) {
        this.containsSyntheticMedia = bool;
        return this;
    }

    public VideoStatus setEmbeddable(Boolean bool) {
        this.embeddable = bool;
        return this;
    }

    public VideoStatus setFailureReason(String str) {
        this.failureReason = str;
        return this;
    }

    public VideoStatus setLicense(String str) {
        this.license = str;
        return this;
    }

    public VideoStatus setMadeForKids(Boolean bool) {
        this.madeForKids = bool;
        return this;
    }

    public VideoStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    public VideoStatus setPublicStatsViewable(Boolean bool) {
        this.publicStatsViewable = bool;
        return this;
    }

    public VideoStatus setPublishAt(sa0 sa0Var) {
        this.publishAt = sa0Var;
        return this;
    }

    public VideoStatus setRejectionReason(String str) {
        this.rejectionReason = str;
        return this;
    }

    public VideoStatus setSelfDeclaredMadeForKids(Boolean bool) {
        this.selfDeclaredMadeForKids = bool;
        return this;
    }

    public VideoStatus setUploadStatus(String str) {
        this.uploadStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
