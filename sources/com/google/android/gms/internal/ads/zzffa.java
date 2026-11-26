package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.mf4;
import defpackage.sd4;
import defpackage.sz4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffa implements zzfdv {
    public final Executor a;
    public final String b;

    public zzffa(mf4 mf4Var, String str) {
        this.a = mf4Var;
        this.b = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        sz4 sz4VarA = zzheh.a(this.b);
        b84 b84Var = b84.r;
        Executor executor = this.a;
        return zzheh.f(zzheh.i(sz4VarA, b84Var, executor), Throwable.class, new sd4(this, 10), executor);
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 41;
    }
}
