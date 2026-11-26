package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzh implements zzipf {
    public final zzeaa a;

    public zzdzh(zzeaa zzeaaVar) {
        this.a = zzeaaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzeaa zzeaaVar = this.a;
        Set setSingleton = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.r6)).booleanValue() ? Collections.singleton(new zzdmb(new zzdzz((zzbiq) zzeaaVar.a.zzb(), zzeaaVar.b.zzb()), mf4Var)) : Collections.EMPTY_SET;
        zzipn.a(setSingleton);
        return setSingleton;
    }
}
