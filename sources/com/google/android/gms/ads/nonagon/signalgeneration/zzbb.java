package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzegr;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb implements zzipf {
    public final zzegr a;

    public zzbb(zzegr zzegrVar) {
        this.a = zzegrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzba(mf4Var, this.a.zzb());
    }
}
