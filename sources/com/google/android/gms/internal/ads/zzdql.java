package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdql implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipo c;
    public final zzipo d;

    public zzdql(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
        this.d = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzbfo zzbfoVar = (zzbfo) this.a.zzb();
        Executor executor = (Executor) this.b.zzb();
        Context context = (Context) this.c.zzb();
        return new zzcvv(executor, new zzcvh(context, zzbfoVar), (Clock) this.d.zzb());
    }
}
