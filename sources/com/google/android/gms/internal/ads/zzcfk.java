package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;
import defpackage.ef4;
import defpackage.hf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfk implements zzipf {
    public final zzipg a;
    public final zzcex b;

    public zzcfk(zzipg zzipgVar, zzcex zzcexVar) {
        this.a = zzipgVar;
        this.b = zzcexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.a;
        zzcex zzcexVar = this.b;
        return new hf4(context, new zzcew((Clock) zzcexVar.a.a, (ef4) zzcexVar.b.zzb()));
    }
}
