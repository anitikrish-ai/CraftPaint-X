package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzu;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfty implements zzipf {
    public final zzcox a;
    public final zzipe b;
    public final zzipo c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;

    public zzfty(zzcox zzcoxVar, zzipe zzipeVar, zzipo zzipoVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzipoVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzftx(contextA, mf4Var, (zzhes) this.b.zzb(), (zzu) this.c.zzb(), (zzftp) this.d.zzb(), (zzfrw) this.e.zzb(), (zzcol) this.f.zzb());
    }
}
