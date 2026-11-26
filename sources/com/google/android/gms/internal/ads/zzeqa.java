package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqa implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipo c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;

    public zzeqa(zzipo zzipoVar, zzipe zzipeVar, zzipo zzipoVar2, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzipoVar;
        this.b = zzipeVar;
        this.c = zzipoVar2;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzepy zzb() {
        Context contextA = ((zzcox) this.a).a();
        zzfrt zzfrtVar = (zzfrt) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzepy(contextA, zzfrtVar, mf4Var, (ScheduledExecutorService) this.c.zzb(), (zzczb) this.d.zzb(), (zzeqo) this.e.zzb(), (zzftt) this.f.zzb());
    }
}
