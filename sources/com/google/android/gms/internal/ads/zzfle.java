package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfle implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipo c;
    public final zzfjk d;
    public final zzipe e;
    public final zzipe f;

    public zzfle(zzipg zzipgVar, zzipe zzipeVar, zzipg zzipgVar2, zzfjk zzfjkVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzfjkVar;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfld((Context) this.a.a, (Executor) this.b.zzb(), (zzcoo) this.c.zzb(), this.d.zzb(), (zzfku) this.e.zzb(), new zzfmi(), (zzfmc) this.f.zzb());
    }
}
