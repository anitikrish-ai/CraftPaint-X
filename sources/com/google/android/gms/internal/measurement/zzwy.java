package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.hf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwy implements hf {
    public final /* synthetic */ zzws a;
    public final /* synthetic */ hf b;

    public zzwy(zzws zzwsVar, hf hfVar) {
        this.a = zzwsVar;
        this.b = hfVar;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) {
        zzwq zzwqVarC = zzvy.c();
        zzws zzwsVarB = zzvy.b(zzwqVarC, this.a);
        try {
            ListenableFuture listenableFutureApply = this.b.apply(obj);
            if (listenableFutureApply == null) {
                throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
            }
            zzvy.b(zzwqVarC, zzwsVarB);
            return listenableFutureApply;
        } catch (Throwable th) {
            try {
                zzvu.a(th);
                throw th;
            } catch (Throwable th2) {
                zzvy.b(zzwqVarC, zzwsVarB);
                throw th2;
            }
        }
    }

    public final String toString() {
        hf hfVar = this.b;
        StringBuilder sb = new StringBuilder(hfVar.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(hfVar);
        sb.append("]");
        return sb.toString();
    }
}
