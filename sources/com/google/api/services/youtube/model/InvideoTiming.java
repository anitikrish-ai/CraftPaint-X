package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class InvideoTiming extends l31 {

    @ii1
    @ij1
    private BigInteger durationMs;

    @ii1
    @ij1
    private BigInteger offsetMs;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public InvideoTiming clone() {
        return (InvideoTiming) super.clone();
    }

    public BigInteger getDurationMs() {
        return this.durationMs;
    }

    public BigInteger getOffsetMs() {
        return this.offsetMs;
    }

    public String getType() {
        return this.type;
    }

    public InvideoTiming setDurationMs(BigInteger bigInteger) {
        this.durationMs = bigInteger;
        return this;
    }

    public InvideoTiming setOffsetMs(BigInteger bigInteger) {
        this.offsetMs = bigInteger;
        return this;
    }

    public InvideoTiming setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public InvideoTiming set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
