package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeju implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzekc c;
    public final zzipo d;
    public final zzipo e;
    public final zzipo f;

    public zzeju(zzipo zzipoVar, zzipo zzipoVar2, zzekc zzekcVar, zzipo zzipoVar3, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzekcVar;
        this.d = zzipoVar3;
        this.e = zzipoVar4;
        this.f = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzccp zzccpVar = new zzccp();
        zzcoo zzcooVar = (zzcoo) ((zzcpj) this.b).a.a;
        zzipn.a(zzcooVar);
        return new zzejt(contextA, mf4Var, zzccpVar, zzcooVar, new zzekb(((zzcpv) this.c.a).zzb()), (ArrayDeque) this.d.zzb(), (zzfrw) this.e.zzb(), (zzcol) this.f.zzb());
    }
}
