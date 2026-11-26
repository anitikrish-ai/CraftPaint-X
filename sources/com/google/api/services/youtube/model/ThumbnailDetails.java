package com.google.api.services.youtube.model;

import com.unity3d.ads.BuildConfig;
import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ThumbnailDetails extends l31 {

    @ij1(BuildConfig.FLAVOR)
    private Thumbnail default__;

    @ij1
    private Thumbnail fhd;

    @ij1
    private Thumbnail high;

    @ij1
    private Thumbnail maxres;

    @ij1
    private Thumbnail medium;

    @ij1
    private Thumbnail qhd;

    @ij1
    private Thumbnail standard;

    @ij1
    private Thumbnail uhd;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThumbnailDetails clone() {
        return (ThumbnailDetails) super.clone();
    }

    public Thumbnail getDefault() {
        return this.default__;
    }

    public Thumbnail getFhd() {
        return this.fhd;
    }

    public Thumbnail getHigh() {
        return this.high;
    }

    public Thumbnail getMaxres() {
        return this.maxres;
    }

    public Thumbnail getMedium() {
        return this.medium;
    }

    public Thumbnail getQhd() {
        return this.qhd;
    }

    public Thumbnail getStandard() {
        return this.standard;
    }

    public Thumbnail getUhd() {
        return this.uhd;
    }

    public ThumbnailDetails setDefault(Thumbnail thumbnail) {
        this.default__ = thumbnail;
        return this;
    }

    public ThumbnailDetails setFhd(Thumbnail thumbnail) {
        this.fhd = thumbnail;
        return this;
    }

    public ThumbnailDetails setHigh(Thumbnail thumbnail) {
        this.high = thumbnail;
        return this;
    }

    public ThumbnailDetails setMaxres(Thumbnail thumbnail) {
        this.maxres = thumbnail;
        return this;
    }

    public ThumbnailDetails setMedium(Thumbnail thumbnail) {
        this.medium = thumbnail;
        return this;
    }

    public ThumbnailDetails setQhd(Thumbnail thumbnail) {
        this.qhd = thumbnail;
        return this;
    }

    public ThumbnailDetails setStandard(Thumbnail thumbnail) {
        this.standard = thumbnail;
        return this;
    }

    public ThumbnailDetails setUhd(Thumbnail thumbnail) {
        this.uhd = thumbnail;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThumbnailDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
