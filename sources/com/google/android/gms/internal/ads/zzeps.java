package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeps implements zzipf {
    public final zzipe a;
    public final zzipg b;
    public final zzipo c;

    public zzeps(zzipe zzipeVar, zzipg zzipgVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
        this.c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzepr((Context) this.a.zzb(), (zzdpn) this.b.a, (Executor) this.c.zzb());
    }
}
