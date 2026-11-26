package com.google.android.gms.internal.ads;

import defpackage.my;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzji {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final synchronized void a() {
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        String str = zzfq.a;
        Locale locale = Locale.US;
        StringBuilder sbQ = my.q("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        my.s(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbQ);
        my.s(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbQ);
        my.s(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbQ);
        my.s(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbQ);
        sbQ.append(j);
        sbQ.append("\n videoFrameProcessingOffsetCount=");
        sbQ.append(i11);
        sbQ.append("\n}");
        return sbQ.toString();
    }
}
