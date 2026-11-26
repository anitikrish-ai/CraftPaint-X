package com.google.android.gms.internal.ads;

import defpackage.eu4;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrd implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipo c;

    public zzgrd(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
        this.c = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        File file = (File) this.a.zzb();
        zzghx zzghxVar = (zzghx) this.b.zzb();
        eu4 eu4Var = new eu4((zzgsw) this.c.zzb(), 1);
        zzghxVar.getClass();
        return new zzghw(file, zzghxVar.a, new zzghq(new byte[0]), eu4Var);
    }
}
