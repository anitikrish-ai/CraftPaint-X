package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerc implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipg c;

    public zzerc(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzerb((Context) this.a.zzb(), (Executor) this.b.zzb(), (zzdxc) this.c.a);
    }
}
