package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.fe4;
import defpackage.hi4;
import defpackage.kd4;
import defpackage.tr1;
import defpackage.uc4;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcuo {
    public final Context a;
    public final com.google.android.gms.ads.internal.util.zzg b;
    public final zzemz c;
    public final zzdxy d;
    public final zzher e;
    public final zzher f;
    public final ScheduledExecutorService g;
    public zzcbe h;
    public zzcbe i;

    public zzcuo(Context context, com.google.android.gms.ads.internal.util.zzj zzjVar, zzemz zzemzVar, zzdxy zzdxyVar, zzher zzherVar, zzher zzherVar2, ScheduledExecutorService scheduledExecutorService) {
        this.a = context;
        this.b = zzjVar;
        this.c = zzemzVar;
        this.d = zzdxyVar;
        this.e = zzherVar;
        this.f = zzherVar2;
        this.g = scheduledExecutorService;
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains((CharSequence) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Vb));
    }

    public final ListenableFuture a(String str, Random random) {
        return TextUtils.isEmpty(str) ? zzheh.a(str) : zzheh.f(c(str, this.d.a, random), Throwable.class, new kd4(this, str, 1), this.e);
    }

    public final ListenableFuture c(String str, MotionEvent motionEvent, Random random) {
        ListenableFuture listenableFutureB;
        try {
            uc4 uc4Var = zzbjr.Vb;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            zzbjp zzbjpVar = zzbaVar.c;
            zzbjp zzbjpVar2 = zzbaVar.c;
            if (!str.contains((CharSequence) zzbjpVar.a(uc4Var)) || this.b.k()) {
                return zzheh.a(str);
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter((String) zzbjpVar2.a(zzbjr.Wb), String.valueOf(random.nextInt(Integer.MAX_VALUE)));
            if (motionEvent == null) {
                builderBuildUpon.appendQueryParameter((String) zzbjpVar2.a(zzbjr.Xb), "11");
                return zzheh.a(builderBuildUpon.toString());
            }
            zzemz zzemzVar = this.c;
            zzemzVar.getClass();
            try {
                tr1 tr1VarB = tr1.b(zzemzVar.b);
                zzemzVar.a = tr1VarB;
                listenableFutureB = tr1VarB == null ? zzheh.b(new IllegalStateException("MeasurementManagerFutures is null")) : tr1VarB.c();
            } catch (Exception e) {
                listenableFutureB = zzheh.b(e);
            }
            return zzheh.f(zzheh.h(zzhdy.s(listenableFutureB), new hi4(this, builderBuildUpon, str, motionEvent, 0), this.f), Throwable.class, new fe4(2, this, builderBuildUpon), this.e);
        } catch (Exception e2) {
            return zzheh.b(e2);
        }
    }
}
