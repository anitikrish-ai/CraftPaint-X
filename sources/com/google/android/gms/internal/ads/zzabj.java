package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabj {
    public final zzbg a;
    public final int[] b;

    public zzabj(zzbg zzbgVar, int[] iArr) {
        if (iArr.length == 0) {
            zzeh.f("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = zzbgVar;
        this.b = iArr;
    }
}
