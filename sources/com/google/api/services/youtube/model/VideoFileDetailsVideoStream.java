package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetailsVideoStream extends l31 {

    @ij1
    private Double aspectRatio;

    @ii1
    @ij1
    private BigInteger bitrateBps;

    @ij1
    private String codec;

    @ij1
    private Double frameRateFps;

    @ij1
    private Long heightPixels;

    @ij1
    private String rotation;

    @ij1
    private String vendor;

    @ij1
    private Long widthPixels;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoFileDetailsVideoStream clone() {
        return (VideoFileDetailsVideoStream) super.clone();
    }

    public Double getAspectRatio() {
        return this.aspectRatio;
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public String getCodec() {
        return this.codec;
    }

    public Double getFrameRateFps() {
        return this.frameRateFps;
    }

    public Long getHeightPixels() {
        return this.heightPixels;
    }

    public String getRotation() {
        return this.rotation;
    }

    public String getVendor() {
        return this.vendor;
    }

    public Long getWidthPixels() {
        return this.widthPixels;
    }

    public VideoFileDetailsVideoStream setAspectRatio(Double d) {
        this.aspectRatio = d;
        return this;
    }

    public VideoFileDetailsVideoStream setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetailsVideoStream setCodec(String str) {
        this.codec = str;
        return this;
    }

    public VideoFileDetailsVideoStream setFrameRateFps(Double d) {
        this.frameRateFps = d;
        return this;
    }

    public VideoFileDetailsVideoStream setHeightPixels(Long l) {
        this.heightPixels = l;
        return this;
    }

    public VideoFileDetailsVideoStream setRotation(String str) {
        this.rotation = str;
        return this;
    }

    public VideoFileDetailsVideoStream setVendor(String str) {
        this.vendor = str;
        return this;
    }

    public VideoFileDetailsVideoStream setWidthPixels(Long l) {
        this.widthPixels = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoFileDetailsVideoStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
