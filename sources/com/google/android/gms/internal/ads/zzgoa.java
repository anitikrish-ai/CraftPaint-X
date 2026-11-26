package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgoa implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipo c;

    public zzgoa(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context context = (Context) this.a.zzb();
        return new zzgof(context, context.getSharedPreferences("pcvmspf2", 0), zzipe.b(this.b), (zzgsw) this.c.zzb());
    }
}
