package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwq implements zzvu {
    public final MediaCodec a;
    public final zzvq b;

    public /* synthetic */ zzwq(MediaCodec mediaCodec, zzvq zzvqVar) {
        this.a = mediaCodec;
        this.b = zzvqVar;
        if (Build.VERSION.SDK_INT < 35 || zzvqVar == null) {
            return;
        }
        zzvqVar.b(mediaCodec);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final MediaFormat B1() {
        return this.a.getOutputFormat();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void D1() {
        zzvq zzvqVar = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && zzvqVar != null) {
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && zzvqVar != null) {
                zzvqVar.c(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void H1() {
        this.a.detachOutputSurface();
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final int K() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void a(long j, int i, int i2, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void b(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final ByteBuffer c(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void d(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void e(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final int f(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void g(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void h(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void i(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void k(int i, zziz zzizVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, zzizVar.i, j, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final ByteBuffer u(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // com.google.android.gms.internal.ads.zzvu
    public final void zzk() {
        this.a.flush();
    }
}
