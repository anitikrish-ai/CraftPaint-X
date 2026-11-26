package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bi0;
import defpackage.ec5;
import defpackage.hf;
import defpackage.r21;
import defpackage.vb1;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzto implements hf {
    public final vb1 a;
    public final Executor b;

    public zzto(vb1 vb1Var, Executor executor) {
        this.a = vb1Var;
        this.b = executor;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) {
        zzth zzthVar = (zzth) obj;
        vb1 vb1Var = this.a;
        int size = vb1Var.size();
        ArrayList arrayList = new ArrayList(size);
        int size2 = vb1Var.size();
        int i = 0;
        while (i < size2) {
            Object obj2 = vb1Var.get(i);
            i++;
            arrayList.add(((zztj) obj2).zza());
        }
        ec5 ec5Var = new ec5(this, arrayList, size);
        int i2 = zzxa.a;
        return r21.f(zzthVar.a(new zzwy(zzvy.a(), ec5Var)), new zzwy(zzvy.a(), new ec5(this, size, arrayList)), bi0.a);
    }
}
