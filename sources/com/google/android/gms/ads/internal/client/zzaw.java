package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzboz;
import com.google.android.gms.internal.ads.zzcac;
import com.google.android.gms.internal.ads.zzcbe;
import defpackage.cu3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw {
    public final zzk a;
    public final zzi b;
    public final zzfc c;
    public final zzboz d;
    public final zzcac e;
    public zzcbe f;
    public final zzl g;

    public zzaw(zzk zzkVar, zzi zziVar, zzfc zzfcVar, zzboz zzbozVar, zzcac zzcacVar, zzl zzlVar) {
        this.a = zzkVar;
        this.b = zziVar;
        this.c = zzfcVar;
        this.d = zzbozVar;
        this.e = zzcacVar;
        this.g = zzlVar;
    }

    public static void a(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        zzay zzayVar = zzay.g;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
        String str2 = zzayVar.d.a;
        zzfVar.getClass();
        com.google.android.gms.ads.internal.util.client.zzf.a(context, str2, bundle, new cu3(21, zzfVar, context));
    }
}
