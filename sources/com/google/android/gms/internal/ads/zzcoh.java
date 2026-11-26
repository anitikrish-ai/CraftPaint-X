package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.fh4;
import defpackage.p30;
import defpackage.uc4;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcoh {
    public final zzcny a;
    public final zzeaw b;

    public zzcoh(zzcny zzcnyVar, zzeaw zzeawVar) {
        this.a = zzcnyVar;
        this.b = zzeawVar;
    }

    public final void a(Context context, VersionInfoParcel versionInfoParcel) {
        uc4 uc4Var = zzbjr.Wf;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            Executor threadPoolExecutor = zzcgv.a;
            if (((Boolean) zzbjpVar2.a(zzbjr.Yf)).booleanValue()) {
                fh4 fh4Var = new fh4(((Integer) zzbjpVar2.a(zzbjr.ag)).intValue());
                int iIntValue = ((Integer) zzbjpVar2.a(zzbjr.Zf)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), fh4Var);
            }
            threadPoolExecutor.execute(new p30(22, this, context, versionInfoParcel));
        }
    }
}
