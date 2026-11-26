package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbjy {
    public static void a(zzbkg zzbkgVar, zzbkd zzbkdVar, String... strArr) {
        if (zzbkdVar == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        zzbkgVar.a(zzbkdVar, SystemClock.elapsedRealtime(), strArr);
    }
}
