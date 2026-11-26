package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoProcessingDetailsProcessingProgress extends l31 {

    @ii1
    @ij1
    private BigInteger partsProcessed;

    @ii1
    @ij1
    private BigInteger partsTotal;

    @ii1
    @ij1
    private BigInteger timeLeftMs;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoProcessingDetailsProcessingProgress clone() {
        return (VideoProcessingDetailsProcessingProgress) super.clone();
    }

    public BigInteger getPartsProcessed() {
        return this.partsProcessed;
    }

    public BigInteger getPartsTotal() {
        return this.partsTotal;
    }

    public BigInteger getTimeLeftMs() {
        return this.timeLeftMs;
    }

    public VideoProcessingDetailsProcessingProgress setPartsProcessed(BigInteger bigInteger) {
        this.partsProcessed = bigInteger;
        return this;
    }

    public VideoProcessingDetailsProcessingProgress setPartsTotal(BigInteger bigInteger) {
        this.partsTotal = bigInteger;
        return this;
    }

    public VideoProcessingDetailsProcessingProgress setTimeLeftMs(BigInteger bigInteger) {
        this.timeLeftMs = bigInteger;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoProcessingDetailsProcessingProgress set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
