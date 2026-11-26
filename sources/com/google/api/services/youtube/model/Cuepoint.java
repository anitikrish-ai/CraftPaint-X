package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class Cuepoint extends l31 {

    @ij1
    private String cueType;

    @ij1
    private Long durationSecs;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ii1
    @ij1
    private Long insertionOffsetTimeMs;

    @ii1
    @ij1
    private BigInteger walltimeMs;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Cuepoint clone() {
        return (Cuepoint) super.clone();
    }

    public String getCueType() {
        return this.cueType;
    }

    public Long getDurationSecs() {
        return this.durationSecs;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public Long getInsertionOffsetTimeMs() {
        return this.insertionOffsetTimeMs;
    }

    public BigInteger getWalltimeMs() {
        return this.walltimeMs;
    }

    public Cuepoint setCueType(String str) {
        this.cueType = str;
        return this;
    }

    public Cuepoint setDurationSecs(Long l) {
        this.durationSecs = l;
        return this;
    }

    public Cuepoint setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Cuepoint setId(String str) {
        this.id = str;
        return this;
    }

    public Cuepoint setInsertionOffsetTimeMs(Long l) {
        this.insertionOffsetTimeMs = l;
        return this;
    }

    public Cuepoint setWalltimeMs(BigInteger bigInteger) {
        this.walltimeMs = bigInteger;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Cuepoint set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
