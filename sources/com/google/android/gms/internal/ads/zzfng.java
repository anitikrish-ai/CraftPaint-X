package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.qv2;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfng {
    public static void a(int i, String str, Throwable th) {
        String strO = qv2.o(new StringBuilder(String.valueOf(i).length() + 20), i, "Ad failed to load : ");
        int i2 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d(strO);
        com.google.android.gms.ads.internal.util.zze.j();
        if (i == 3) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.C.h.e(str, th);
    }

    public static void b(Context context, boolean z) {
        if (z) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("This request is sent from a test device.");
            return;
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        String strC = com.google.android.gms.ads.internal.util.client.zzf.c(context);
        String strL = ve1.l(new StringBuilder(String.valueOf(strC).length() + 102), "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\"", strC, "\")) to get test ads on this device.");
        int i2 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d(strL);
    }
}
