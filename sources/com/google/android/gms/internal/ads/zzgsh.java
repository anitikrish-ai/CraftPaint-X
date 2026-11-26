package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.nu4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsh implements zzipf {
    public final zzipg a;
    public final zzipg b;

    public zzgsh(zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new nu4((Context) this.a.a, (ExecutorService) this.b.a);
    }
}
