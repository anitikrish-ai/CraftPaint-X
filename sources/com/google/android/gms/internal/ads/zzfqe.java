package com.google.android.gms.internal.ads;

import defpackage.kz4;
import defpackage.sc4;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqe {
    public final zzfqp a;
    public final List b;
    public final /* synthetic */ zzfqn c;

    public /* synthetic */ zzfqe(zzfqn zzfqnVar, zzfqp zzfqpVar, List list) {
        this.c = zzfqnVar;
        this.a = zzfqpVar;
        this.b = list;
    }

    public final zzfqm a(Callable callable) {
        List list = this.b;
        zzhef zzhefVarK = zzheh.k(list);
        kz4 kz4VarA = zzhefVarK.a(sc4.f, zzcgv.h);
        zzfqn zzfqnVar = this.c;
        return new zzfqm(zzfqnVar, this.a, null, kz4VarA, list, zzhefVarK.a(callable, zzfqnVar.a));
    }
}
