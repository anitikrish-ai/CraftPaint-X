package com.google.android.gms.internal.ads;

import defpackage.cu3;
import defpackage.h24;
import defpackage.mf4;
import defpackage.pz4;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class zzchh {
    public final zzcha a;
    public final AtomicInteger b;

    public zzchh() {
        zzcha zzchaVar = new zzcha();
        this.a = zzchaVar;
        this.b = new AtomicInteger(0);
        h24 h24Var = new h24(this, 13);
        zzchaVar.a(new pz4(0, zzchaVar, h24Var), zzcgv.h);
    }

    public final void a(zzche zzcheVar, zzchc zzchcVar) {
        cu3 cu3Var = new cu3(16, this, zzcheVar, zzchcVar);
        mf4 mf4Var = zzcgv.h;
        zzcha zzchaVar = this.a;
        zzchaVar.a(new pz4(0, zzchaVar, cu3Var), mf4Var);
    }

    public final void b() {
        this.a.c(new Exception());
    }

    public final void c(String str, Throwable th) {
        this.a.c(th);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.S8)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.C.h.e(str, th);
        }
    }
}
