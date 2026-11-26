package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcet implements zzipf {
    public final zzipg a;
    public final zzipg b;

    public zzcet(zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzces((Context) this.a.a, (com.google.android.gms.ads.internal.util.zzg) this.b.a);
    }
}
