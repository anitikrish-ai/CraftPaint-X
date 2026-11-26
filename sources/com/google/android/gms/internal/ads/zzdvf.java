package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.jd4;
import defpackage.uc4;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvf {
    public final zzfmj a;
    public final Executor b;
    public final zzdxt c;
    public final zzdwo d;
    public final Context e;
    public final zzeaw f;
    public final zzftx g;
    public final zzelr h;
    public final zzdct i;
    public final zzear j;
    public final zzebz k;

    public zzdvf(zzfmj zzfmjVar, Executor executor, zzdxt zzdxtVar, Context context, zzeaw zzeawVar, zzftx zzftxVar, zzelr zzelrVar, zzdwo zzdwoVar, zzear zzearVar, zzebz zzebzVar, zzdct zzdctVar) {
        this.a = zzfmjVar;
        this.b = executor;
        this.c = zzdxtVar;
        this.e = context;
        this.f = zzeawVar;
        this.g = zzftxVar;
        this.h = zzelrVar;
        this.d = zzdwoVar;
        this.j = zzearVar;
        this.k = zzebzVar;
        this.i = zzdctVar;
    }

    public static final void b(zzcly zzclyVar) {
        zzclyVar.p0("/videoClicked", zzbqr.d);
        zzclyVar.q().zzR(true);
        zzclyVar.p0("/getNativeAdViewSignals", zzbqr.n);
        zzclyVar.p0("/getNativeClickMeta", zzbqr.o);
    }

    public final void a(zzcly zzclyVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcer zzcerVar) {
        zzebz zzebzVar;
        b(zzclyVar);
        zzclyVar.p0("/video", zzbqr.g);
        zzclyVar.p0("/videoMeta", zzbqr.h);
        zzclyVar.p0("/precache", new zzckf());
        zzclyVar.p0("/delayPageLoaded", zzbqr.k);
        zzclyVar.p0("/instrument", zzbqr.i);
        zzclyVar.p0("/log", zzbqr.c);
        Object obj = null;
        zzclyVar.p0("/click", new jd4(0, obj, obj));
        if (this.a.b != null) {
            zzclyVar.q().zzT(true);
            zzclyVar.p0("/open", new zzbrg(true != ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Kf)).booleanValue() ? null : zzbVar, null, null, null, null, null, this.i));
        } else {
            zzclyVar.q().zzT(false);
        }
        if (com.google.android.gms.ads.internal.zzt.C.y.a(zzclyVar.getContext())) {
            HashMap map = new HashMap();
            if (zzclyVar.M1() != null) {
                map = zzclyVar.M1().w0;
            }
            zzclyVar.p0("/logScionEvent", new zzbqy(zzclyVar.getContext(), map));
        }
        uc4 uc4Var = zzbjr.Kf;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzclyVar.q().zzi(zzbVar);
            zzclyVar.q().zzj(zzcerVar);
        }
        if (!((Boolean) zzbaVar.c.a(zzbjr.X8)).booleanValue() || (zzebzVar = this.k) == null) {
            return;
        }
        zzclyVar.p0("/onDeviceStorageEvent", new zzbra(zzebzVar));
    }
}
