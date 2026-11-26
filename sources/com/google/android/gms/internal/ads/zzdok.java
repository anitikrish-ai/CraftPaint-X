package com.google.android.gms.internal.ads;

import defpackage.ui4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdok implements zzipf {
    public final zzdno a;
    public final zzipo b;

    public zzdok(zzdno zzdnoVar, zzipe zzipeVar) {
        this.a = zzdnoVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new ui4(this.a.b, 1), (Executor) this.b.zzb());
    }
}
