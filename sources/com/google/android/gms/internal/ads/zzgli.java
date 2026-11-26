package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.ct4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgli implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipg c;
    public final zzipg d;
    public final zzipo e;

    public zzgli(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipgVar3;
        this.e = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new ct4((zzayj) this.a.a, (zzgko) this.b.zzb(), (Map) this.c.a, (Context) this.d.a, (zzgsw) this.e.zzb(), 0);
    }
}
