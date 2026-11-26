package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.gf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzwx implements gf {
    public final /* synthetic */ zzws a;
    public final /* synthetic */ gf b;

    public zzwx(zzws zzwsVar, gf gfVar) {
        this.a = zzwsVar;
        this.b = gfVar;
    }

    @Override // defpackage.gf
    public final ListenableFuture call() {
        zzwq zzwqVarC = zzvy.c();
        zzws zzwsVarB = zzvy.b(zzwqVarC, this.a);
        try {
            ListenableFuture listenableFutureCall = this.b.call();
            zzvy.b(zzwqVarC, zzwsVarB);
            listenableFutureCall.getClass();
            return listenableFutureCall;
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
        gf gfVar = this.b;
        StringBuilder sb = new StringBuilder(gfVar.toString().length() + 14);
        sb.append("propagating=[");
        sb.append(gfVar);
        sb.append("]");
        return sb.toString();
    }
}
