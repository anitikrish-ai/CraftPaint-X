package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoi implements zzipf {
    public final zzipe a;
    public final zzipg b;
    public final zzipo c;

    public zzeoi(zzipe zzipeVar, zzipg zzipgVar, zzipo zzipoVar) {
        this.a = zzipeVar;
        this.b = zzipgVar;
        this.c = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzeoh((Context) this.a.zzb(), (zzcxv) this.b.a, (Executor) this.c.zzb());
    }
}
