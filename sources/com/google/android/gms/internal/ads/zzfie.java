package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfie implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipg c;
    public final zzipo d;
    public final zzipe e;
    public final zzipe f;
    public final zzipe g;

    public zzfie(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipgVar3;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
        this.g = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfid((Context) this.a.a, (Executor) this.b.zzb(), (com.google.android.gms.ads.internal.client.zzr) this.c.a, (zzcoo) this.d.zzb(), (zzeun) this.e.zzb(), (zzeur) this.f.zzb(), new zzfmi(), (zzdji) this.g.zzb());
    }
}
