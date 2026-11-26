package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegw implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzefx c;
    public final zzipo d;
    public final zzipe e;
    public final zzipe f;

    public zzegw(zzipo zzipoVar, zzddt zzddtVar, zzefx zzefxVar, zzipo zzipoVar2, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipoVar;
        this.b = zzddtVar;
        this.c = zzefxVar;
        this.d = zzipoVar2;
        this.e = zzipeVar;
        this.f = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        zzfmj zzfmjVarA = this.b.a();
        mf4 mf4Var = zzcgv.b;
        zzipn.a(mf4Var);
        mf4 mf4Var2 = zzcgv.a;
        zzipn.a(mf4Var2);
        zzefx zzefxVar = this.c;
        zzefw zzefwVar = new zzefw(mf4Var, mf4Var2, new zzehg((Context) zzefxVar.a.a.zzb(), mf4Var2), zzipe.b(zzefxVar.b));
        zzipn.a(mf4Var2);
        return new zzegv(contextA, zzfmjVarA, zzefwVar, mf4Var2, (ScheduledExecutorService) this.d.zzb(), (zzeko) this.e.zzb(), (zzfrt) this.f.zzb());
    }
}
