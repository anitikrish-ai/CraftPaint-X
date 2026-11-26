package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeeh implements zzipf {
    public final zzcox a;
    public final zzcoy b;
    public final zzipe c;

    public zzeeh(zzcox zzcoxVar, zzcoy zzcoyVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzcoyVar;
        this.c = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        WeakReference weakReference = this.b.a.d;
        zzipn.a(weakReference);
        zzeen zzeenVar = (zzeen) this.c.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeez(contextA, weakReference, zzeenVar, mf4Var);
    }
}
