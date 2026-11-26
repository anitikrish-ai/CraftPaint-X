package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import defpackage.ti4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwu implements zzipf {
    public final zzdbf a;
    public final zzipo b;
    public final zzcxa c;
    public final zzcwz d;
    public final zzcxo e;
    public final zzcxb f;
    public final zzipo g;
    public final zzipe h;
    public final zzipd i;
    public final zzipo j;

    public zzcwu(zzdbf zzdbfVar, zzipe zzipeVar, zzcxa zzcxaVar, zzcwz zzcwzVar, zzcxo zzcxoVar, zzcxb zzcxbVar, zzdpl zzdplVar, zzipe zzipeVar2, zzipd zzipdVar, zzipe zzipeVar3) {
        this.a = zzdbfVar;
        this.b = zzipeVar;
        this.c = zzcxaVar;
        this.d = zzcwzVar;
        this.e = zzcxoVar;
        this.f = zzcxbVar;
        this.g = zzdplVar;
        this.h = zzipeVar2;
        this.i = zzipdVar;
        this.j = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ti4 zzb() {
        zzcyx zzcyxVarZzb = this.a.zzb();
        Context context = (Context) this.b.zzb();
        zzflr zzflrVar = this.c.a.c;
        zzipn.a(zzflrVar);
        View view = this.d.a.b;
        zzipn.a(view);
        zzcly zzclyVar = this.e.a.d;
        zzcyw zzcywVar = this.f.a.a;
        zzdro zzdroVar = ((zzdpl) this.g).a.a;
        zzipn.a(zzdroVar);
        return new ti4(zzcyxVarZzb, context, zzflrVar, view, zzclyVar, zzcywVar, zzdroVar, (zzdml) this.h.zzb(), zzipe.b(this.i), (Executor) this.j.zzb());
    }
}
