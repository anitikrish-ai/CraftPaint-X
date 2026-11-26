package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgid implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipg c;
    public final zzipe d;
    public final zzipg e;

    public zzgid(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
        this.d = zzipeVar2;
        this.e = zzipgVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.a;
        zzghg zzghgVar = (zzghg) this.b.zzb();
        ExecutorService executorService = (ExecutorService) this.c.a;
        zzggz zzggzVar = (zzggz) this.d.zzb();
        zzgfx zzgfxVar = (zzgfx) this.e.a;
        return new zzgih(context, zzghgVar, executorService, zzggzVar, new Random(), zzgfxVar.c0().F(), zzgfxVar.c0().H(), zzgfxVar.c0().I(), zzgfxVar.c0().G(), zzgfxVar.a0(), zzgfxVar.T(), zzgfxVar.R() - 1);
    }
}
