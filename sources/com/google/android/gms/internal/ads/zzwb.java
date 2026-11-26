package com.google.android.gms.internal.ads;

import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwb extends Exception {
    public final String a;
    public final zzvy b;
    public final String c;

    public zzwb(zzv zzvVar, zzwj zzwjVar, int i) {
        String string = zzvVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = zzvVar.o;
        int iAbs = Math.abs(i);
        this(string2, zzwjVar, str, null, qv2.o(new StringBuilder(String.valueOf(iAbs).length() + 60), iAbs, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"));
    }

    public zzwb(String str, Throwable th, String str2, zzvy zzvyVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = zzvyVar;
        this.c = str3;
    }
}
