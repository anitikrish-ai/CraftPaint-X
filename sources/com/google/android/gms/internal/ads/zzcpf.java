package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpf implements zzipf {
    public final zzipe a;

    public zzcpf(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzedj zzedjVar = (zzedj) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        Set setSingleton = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.w2)).booleanValue() ? Collections.singleton(new zzdmb(zzedjVar, mf4Var)) : Collections.EMPTY_SET;
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
