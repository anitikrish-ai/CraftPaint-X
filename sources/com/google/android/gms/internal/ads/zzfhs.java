package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhs implements zzipf {
    public final zzipg a;
    public final zzipo b;
    public final zzipo c;
    public final zzfjj d;
    public final zzipe e;
    public final zzipo f;

    public zzfhs(zzipg zzipgVar, zzipe zzipeVar, zzipg zzipgVar2, zzfjj zzfjjVar, zzipe zzipeVar2, zzcpn zzcpnVar) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzfjjVar;
        this.e = zzipeVar2;
        this.f = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfhr((Context) this.a.a, (Executor) this.b.zzb(), (zzcoo) this.c.zzb(), this.d.zzb(), (zzfhp) this.e.zzb(), new zzfmi(), ((zzcpn) this.f).a());
    }
}
