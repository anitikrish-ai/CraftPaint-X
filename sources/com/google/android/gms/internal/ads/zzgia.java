package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bz4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgia {
    public final zzioz a;
    public final zzioz b;
    public final ExecutorService c;
    public final zzioz d;
    public bz4 e = null;

    public zzgia(zzioz zziozVar, zzioz zziozVar2, ExecutorService executorService, zzioz zziozVar3) {
        this.a = zziozVar;
        this.b = zziozVar2;
        this.c = executorService;
        this.d = zziozVar3;
    }

    public final synchronized ListenableFuture a() {
        bz4 bz4Var;
        bz4Var = this.e;
        if (bz4Var == null) {
            throw null;
        }
        return bz4Var;
    }
}
