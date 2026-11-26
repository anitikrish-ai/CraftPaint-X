package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvg implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipe c;
    public final zzipe d;
    public final zzipe e;

    public zzdvg(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipeVar4;
        this.e = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzduy((Executor) this.a.zzb(), (zzcvv) this.b.zzb(), (zzdmd) this.c.zzb(), (zzcuo) this.d.zzb(), (zzdcx) this.e.zzb());
    }
}
