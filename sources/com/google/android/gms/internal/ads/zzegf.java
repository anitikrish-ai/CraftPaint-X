package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import defpackage.uc4;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegf implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzddt c;
    public final zzipo d;

    public zzegf(zzipo zzipoVar, zzipo zzipoVar2, zzddt zzddtVar, zzipo zzipoVar3) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzddtVar;
        this.d = zzipoVar3;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x004e  */
    /* JADX WARN: Code duplicated, block: B:8:0x006d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0078  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ListenableFuture listenableFutureSubmit;
        final zzbbo zzbboVar = (zzbbo) this.a.zzb();
        final Context contextA = ((zzcox) this.b).a();
        zzfmj zzfmjVarA = this.c.a();
        long jLongValue = ((Long) this.d.zzb()).longValue();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        uc4 uc4Var = zzbjr.I3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        int iIntValue = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        if (iIntValue != -1) {
            if (Integer.toString(iIntValue).equals(com.google.android.gms.ads.nonagon.signalgeneration.zzv.a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.b(zzfmjVarA.d)))) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                if (System.currentTimeMillis() - jLongValue < ((Integer) zzbaVar.c.a(zzbjr.K3)).intValue()) {
                    final int i = 1;
                    listenableFutureSubmit = mf4Var.submit(new Callable() { // from class: nm4
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i2 = i;
                            Context context = contextA;
                            zzbbo zzbboVar2 = zzbboVar;
                            switch (i2) {
                                case 0:
                                    return zzbboVar2.b.d(context);
                                default:
                                    return zzbboVar2.b.c(context);
                            }
                        }
                    });
                } else {
                    final int i2 = 0;
                    listenableFutureSubmit = mf4Var.submit(new Callable() { // from class: nm4
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            int i3 = i2;
                            Context context = contextA;
                            zzbbo zzbboVar2 = zzbboVar;
                            switch (i3) {
                                case 0:
                                    return zzbboVar2.b.d(context);
                                default:
                                    return zzbboVar2.b.c(context);
                            }
                        }
                    });
                }
            } else {
                final int i3 = 0;
                listenableFutureSubmit = mf4Var.submit(new Callable() { // from class: nm4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i4 = i3;
                        Context context = contextA;
                        zzbbo zzbboVar2 = zzbboVar;
                        switch (i4) {
                            case 0:
                                return zzbboVar2.b.d(context);
                            default:
                                return zzbboVar2.b.c(context);
                        }
                    }
                });
            }
        } else {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            if (System.currentTimeMillis() - jLongValue < ((Integer) zzbaVar.c.a(zzbjr.K3)).intValue()) {
                final int i4 = 1;
                listenableFutureSubmit = mf4Var.submit(new Callable() { // from class: nm4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i5 = i4;
                        Context context = contextA;
                        zzbbo zzbboVar2 = zzbboVar;
                        switch (i5) {
                            case 0:
                                return zzbboVar2.b.d(context);
                            default:
                                return zzbboVar2.b.c(context);
                        }
                    }
                });
            } else {
                final int i5 = 0;
                listenableFutureSubmit = mf4Var.submit(new Callable() { // from class: nm4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        int i6 = i5;
                        Context context = contextA;
                        zzbbo zzbboVar2 = zzbboVar;
                        switch (i6) {
                            case 0:
                                return zzbboVar2.b.d(context);
                            default:
                                return zzbboVar2.b.c(context);
                        }
                    }
                });
            }
        }
        zzipn.a(listenableFutureSubmit);
        return listenableFutureSubmit;
    }
}
