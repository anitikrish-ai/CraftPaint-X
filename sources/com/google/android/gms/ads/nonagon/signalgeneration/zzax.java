package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzdmb;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzax implements zzipf {
    public final zzipe a;

    public zzax(zzipe zzipeVar) {
        this.a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzr zzrVar = (zzr) this.a.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdmb(zzrVar, mf4Var);
    }
}
