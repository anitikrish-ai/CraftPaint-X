package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.os.Handler;
import defpackage.df4;
import defpackage.zi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzce implements zzth {
    public final zztk a;
    public final zztg b;
    public final zztk c;
    public final zztk d;
    public final zztf e;
    public final zztk f;

    public zzce(zzti zztiVar, zztg zztgVar, zztg zztgVar2, zzap zzapVar, zztf zztfVar, zztg zztgVar3) {
        this.a = zztiVar;
        this.b = zztgVar;
        this.c = zztgVar2;
        this.d = zzapVar;
        this.e = zztfVar;
        this.f = zztgVar3;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zztm
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final df4 zzb() {
        Application application = (Application) this.a.zzb();
        zzbz zzbzVar = (zzbz) this.b.zzb();
        Handler handler = zzcz.a;
        zztj.a(handler);
        zi4 zi4Var = zzcz.b;
        zztj.a(zi4Var);
        return new df4(application, zzbzVar, handler, zi4Var, (zze) this.c.zzb(), ((zzap) this.d).zzb(), (zzbe) this.e.zzb(), (zzaq) this.f.zzb());
    }
}
