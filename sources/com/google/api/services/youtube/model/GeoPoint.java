package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class GeoPoint extends l31 {

    @ij1
    private Double altitude;

    @ij1
    private Double latitude;

    @ij1
    private Double longitude;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public GeoPoint clone() {
        return (GeoPoint) super.clone();
    }

    public Double getAltitude() {
        return this.altitude;
    }

    public Double getLatitude() {
        return this.latitude;
    }

    public Double getLongitude() {
        return this.longitude;
    }

    public GeoPoint setAltitude(Double d) {
        this.altitude = d;
        return this;
    }

    public GeoPoint setLatitude(Double d) {
        this.latitude = d;
        return this;
    }

    public GeoPoint setLongitude(Double d) {
        this.longitude = d;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public GeoPoint set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
