package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoRecordingDetails extends l31 {

    @ij1
    private GeoPoint location;

    @ij1
    private String locationDescription;

    @ij1
    private sa0 recordingDate;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoRecordingDetails clone() {
        return (VideoRecordingDetails) super.clone();
    }

    public GeoPoint getLocation() {
        return this.location;
    }

    public String getLocationDescription() {
        return this.locationDescription;
    }

    public sa0 getRecordingDate() {
        return this.recordingDate;
    }

    public VideoRecordingDetails setLocation(GeoPoint geoPoint) {
        this.location = geoPoint;
        return this;
    }

    public VideoRecordingDetails setLocationDescription(String str) {
        this.locationDescription = str;
        return this;
    }

    public VideoRecordingDetails setRecordingDate(sa0 sa0Var) {
        this.recordingDate = sa0Var;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoRecordingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
