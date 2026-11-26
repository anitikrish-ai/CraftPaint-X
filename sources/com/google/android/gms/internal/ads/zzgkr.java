package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.ws4;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgkr implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzipe d;
    public final zzipo e;
    public final zzipo f;
    public final zzipo g;

    public zzgkr(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
        this.g = zzipgVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context context = (Context) this.a.zzb();
        ExecutorService executorService = (ExecutorService) this.b.zzb();
        zzgjv zzgjvVar = (zzgjv) this.c.zzb();
        zzgkn zzgknVar = (zzgkn) this.d.zzb();
        File file = (File) this.e.zzb();
        zzgsw zzgswVar = (zzgsw) this.f.zzb();
        zzgfx zzgfxVar = (zzgfx) this.g.zzb();
        return new ws4(context, executorService, zzgjvVar, zzgknVar, file, zzgswVar, zzgfxVar.m0(), zzgku.a());
    }
}
