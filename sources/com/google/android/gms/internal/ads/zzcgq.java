package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.uc4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgq {
    public zzher a;
    public zzeaw b;
    public Context c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public long f = -1;
    public long g = -1;

    public final void a(zzher zzherVar, zzeaw zzeawVar, Context context) {
        if (this.d.getAndSet(true)) {
            return;
        }
        this.a = zzherVar;
        this.b = zzeawVar;
        uc4 uc4Var = zzbjr.Qf;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        this.f = ((Long) zzbaVar.c.a(uc4Var)).longValue();
        this.g = ((Long) zzbaVar.c.a(zzbjr.Rf)).longValue();
        this.c = context;
    }
}
