package com.google.android.gms.internal.ads;

import android.content.Context;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.dk3;
import defpackage.gk3;
import defpackage.l84;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxt {
    public final Context a;
    public final zzbbo b;
    public final zzbky c;
    public final VersionInfoParcel d;
    public final com.google.android.gms.ads.internal.zza e;
    public final zzbiq f;
    public final zzdhd g;
    public final zzemc h;
    public final zzfmn i;
    public final zzeaw j;
    public final zzcny k;

    public zzdxt(Context context, zzbbo zzbboVar, zzbky zzbkyVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, zzdhd zzdhdVar, zzemc zzemcVar, zzfmn zzfmnVar, zzeaw zzeawVar, zzcny zzcnyVar) {
        this.a = context;
        this.b = zzbboVar;
        this.c = zzbkyVar;
        this.d = versionInfoParcel;
        this.e = zzaVar;
        this.f = zzbiqVar;
        this.g = zzdhdVar;
        this.h = zzemcVar;
        this.i = zzfmnVar;
        this.j = zzeawVar;
        this.k = zzcnyVar;
    }

    public final zzcly a(com.google.android.gms.ads.internal.client.zzr zzrVar, zzflq zzflqVar, zzflt zzfltVar) {
        zzcly zzclyVarA = zzcmo.a(this.a, zzcoj.a(zzrVar), zzrVar.a, false, false, this.b, this.c, this.d, new l84(this, 20), this.e, this.f, zzflqVar, zzfltVar, this.h, this.i, this.j);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.dg)).booleanValue()) {
            WebView webViewN = zzclyVarA.n();
            if (this.k.a != null) {
                try {
                    WeakHashMap weakHashMap = dk3.a;
                    if (!gk3.h.b()) {
                        throw gk3.a();
                    }
                    dk3.c(webViewN).a.setProfile("GMA_WEBVIEW_PROFILE");
                    com.google.android.gms.ads.internal.util.zze.i("WebViewCompat Profile is defined");
                    return zzclyVarA;
                } catch (IllegalStateException e) {
                    String strConcat = "WebViewCompat error: ".concat(e.toString());
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e(strConcat);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.cg)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("WebViewCompat.setProfile", e);
                    }
                }
            }
        }
        return zzclyVarA;
    }
}
