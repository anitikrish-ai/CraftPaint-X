package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.ef4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcex implements zzipf {
    public final zzipg a;
    public final zzipe b;

    public zzcex(zzipe zzipeVar, zzipg zzipgVar) {
        this.a = zzipgVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzcew((Clock) this.a.a, (ef4) this.b.zzb());
    }
}
