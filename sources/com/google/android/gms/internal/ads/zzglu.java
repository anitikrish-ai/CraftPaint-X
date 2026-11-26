package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.et4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglu implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipg c;
    public final zzipg d;
    public final zzipg e;
    public final zzipo f;

    public zzglu(zzipg zzipgVar, zzipe zzipeVar, zzipg zzipgVar2, zzipg zzipgVar3, zzipg zzipgVar4, zzipe zzipeVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipgVar3;
        this.e = zzipgVar4;
        this.f = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new et4((zzayj) this.a.a, (zzgko) this.b.zzb(), (zzggx) this.c.a, (Context) this.d.a, (Map) this.e.a, (zzgsw) this.f.zzb());
    }
}
