package com.google.android.gms.internal.ads;

import defpackage.qs4;
import defpackage.zr4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgjf implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipo c;
    public final zzipo d;
    public final zzipe e;
    public final zr4 f;
    public final zzipo g;

    public zzgjf(zzipg zzipgVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zr4 zr4Var, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipeVar3;
        this.e = zzipeVar4;
        this.f = zr4Var;
        this.g = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new qs4((ExecutorService) this.a.zzb(), zzipe.b(this.b), zzipe.b(this.c), (zzgrp) this.d.zzb(), zzipe.b(this.e), this.f, (zzgfx) this.g.zzb());
    }
}
