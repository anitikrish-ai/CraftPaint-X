package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.zt4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqc implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzipo d;
    public final zzipo e;
    public final zzipe f;

    public zzgqc(zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
        this.c = zzipgVar3;
        this.d = zzipeVar;
        this.e = zzipeVar2;
        this.f = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzgqb((Context) this.a.zzb(), (ExecutorService) this.b.zzb(), (zzgfx) this.c.zzb(), (zzggz) this.d.zzb(), (zzgsw) this.e.zzb(), (zt4) this.f.zzb());
    }
}
