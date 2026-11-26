package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoFileDetailsAudioStream extends l31 {

    @ii1
    @ij1
    private BigInteger bitrateBps;

    @ij1
    private Long channelCount;

    @ij1
    private String codec;

    @ij1
    private String vendor;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoFileDetailsAudioStream clone() {
        return (VideoFileDetailsAudioStream) super.clone();
    }

    public BigInteger getBitrateBps() {
        return this.bitrateBps;
    }

    public Long getChannelCount() {
        return this.channelCount;
    }

    public String getCodec() {
        return this.codec;
    }

    public String getVendor() {
        return this.vendor;
    }

    public VideoFileDetailsAudioStream setBitrateBps(BigInteger bigInteger) {
        this.bitrateBps = bigInteger;
        return this;
    }

    public VideoFileDetailsAudioStream setChannelCount(Long l) {
        this.channelCount = l;
        return this;
    }

    public VideoFileDetailsAudioStream setCodec(String str) {
        this.codec = str;
        return this;
    }

    public VideoFileDetailsAudioStream setVendor(String str) {
        this.vendor = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoFileDetailsAudioStream set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
