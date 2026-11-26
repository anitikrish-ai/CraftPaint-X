package com.google.android.exoplayer2.mediacodec;

import defpackage.hs1;
import defpackage.yy0;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {
    public final String a;
    public final boolean b;
    public final hs1 c;
    public final String d;

    public MediaCodecRenderer$DecoderInitializationException(yy0 yy0Var, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + yy0Var, mediaCodecUtil$DecoderQueryException, yy0Var.l, z, null, "com.google.android.exoplayer2.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z, hs1 hs1Var, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = hs1Var;
        this.d = str3;
    }
}
