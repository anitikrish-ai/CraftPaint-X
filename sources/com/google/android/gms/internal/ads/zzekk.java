package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;
import defpackage.pz4;
import defpackage.qm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekk {
    public final zzekg a;
    public final zzher b;

    public zzekk(zzekg zzekgVar, zzher zzherVar) {
        this.a = zzekgVar;
        this.b = zzherVar;
    }

    public final void a(zzfpv zzfpvVar) {
        cb1 cb1Var = new cb1(this.a, 8);
        zzher zzherVar = this.b;
        ListenableFuture listenableFutureSubmit = zzherVar.submit(cb1Var);
        listenableFutureSubmit.a(new pz4(0, listenableFutureSubmit, new qm4(2, this, zzfpvVar)), zzherVar);
    }
}
