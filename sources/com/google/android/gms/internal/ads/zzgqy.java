package com.google.android.gms.internal.ads;

import defpackage.eu4;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqy implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipo c;

    public zzgqy(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File file = (File) this.a.zzb();
        zzghx zzghxVar = (zzghx) this.b.zzb();
        zzgsw zzgswVar = (zzgsw) this.c.zzb();
        zzgil zzgilVarM = zzgil.M();
        eu4 eu4Var = new eu4(zzgswVar, 2);
        zzghxVar.getClass();
        return new zzghw(file, zzghxVar.a, new zzghu(zzgilVarM), eu4Var);
    }
}
