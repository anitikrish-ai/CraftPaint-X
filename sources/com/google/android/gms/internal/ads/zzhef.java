package com.google.android.gms.internal.ads;

import defpackage.jz4;
import defpackage.kz4;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhef {
    public final boolean a;
    public final zzgzb b;

    public /* synthetic */ zzhef(zzgzb zzgzbVar, boolean z) {
        this.a = z;
        this.b = zzgzbVar;
    }

    public final kz4 a(Callable callable, Executor executor) {
        kz4 kz4Var = new kz4(this.b, this.a, false);
        kz4Var.p = new jz4(kz4Var, callable, executor);
        kz4Var.w();
        return kz4Var;
    }
}
