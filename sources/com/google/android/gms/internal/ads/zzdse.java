package com.google.android.gms.internal.ads;

import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdse implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzipo c;
    public final zzdrw d;
    public final zzipf e;
    public final zzipf f;
    public final zzipo g;
    public final zzipe h;

    public zzdse(zzcor zzcorVar, zzddt zzddtVar, zzipo zzipoVar, zzdrw zzdrwVar, zzipf zzipfVar, zzipf zzipfVar2, zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzcorVar;
        this.b = zzddtVar;
        this.c = zzipoVar;
        this.d = zzdrwVar;
        this.e = zzipfVar;
        this.f = zzipfVar2;
        this.g = zzipeVar;
        this.h = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzdsd zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.a).zzb();
        zzfmj zzfmjVarA = this.b.a();
        zzdrj zzdrjVar = (zzdrj) this.c.zzb();
        zzdre zzdreVarA = this.d.a();
        zzdsr zzdsrVar = (zzdsr) this.e.zzb();
        zzdsz zzdszVar = (zzdsz) this.f.zzb();
        Executor executor = (Executor) this.g.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdsd(zzjVarZzb, zzfmjVarA, zzdrjVar, zzdreVarA, zzdsrVar, zzdszVar, executor, mf4Var, (zzdrb) this.h.zzb());
    }
}
