package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexc implements zzfdv {
    public final Executor a;
    public final zzcgh b;

    public zzexc(mf4 mf4Var, zzcgh zzcghVar) {
        this.a = mf4Var;
        this.b = zzcghVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.a4)).booleanValue() ? zzheh.a(new zzexd(null)) : zzheh.i(this.b.h(), b84.p, this.a);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 10;
    }
}
