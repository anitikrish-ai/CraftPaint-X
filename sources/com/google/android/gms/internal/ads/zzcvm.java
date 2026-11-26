package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvm implements zzipf {
    public final zzipe a;
    public final zzipe b;
    public final zzipo c;
    public final zzipe d;
    public final zzipo e;

    public zzcvm(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipe zzipeVar5) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipeVar4;
        this.e = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzcvl((zzbvv) this.a.zzb(), (zzcvh) this.b.zzb(), (Executor) this.c.zzb(), (zzcvg) this.d.zzb(), (Clock) this.e.zzb());
    }
}
