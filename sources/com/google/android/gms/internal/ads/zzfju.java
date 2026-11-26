package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfju implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipo c;
    public final zzipe d;
    public final zzipe e;

    public zzfju(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfjt((Context) this.a.a, (Executor) this.b.zzb(), (zzcoo) this.c.zzb(), (zzeun) this.d.zzb(), (zzfku) this.e.zzb(), new zzfmi());
    }
}
