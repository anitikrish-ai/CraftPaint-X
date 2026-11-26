package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements zzipf {
    public final zzcox a;
    public final zzipe b;

    public zzm(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        zzebb zzebbVar = (zzebb) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzj(contextA, zzebbVar, mf4Var);
    }
}
