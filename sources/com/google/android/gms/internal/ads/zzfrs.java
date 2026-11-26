package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.pz4;
import defpackage.qm4;
import defpackage.wg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrs {
    public static void a(ListenableFuture listenableFuture, zzfrj zzfrjVar) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            zzhdy zzhdyVarS = zzhdy.s(listenableFuture);
            qm4 qm4Var = new qm4(zzfrjVar, 10);
            zzhdyVarS.a(new pz4(0, zzhdyVarS, qm4Var), zzcgv.h);
        }
    }

    public static int b(zzfmj zzfmjVar) {
        int iE = com.google.android.gms.ads.nonagon.signalgeneration.zzv.e(zzfmjVar) - 1;
        return (iE == 0 || iE == 1) ? 7 : 23;
    }

    public static void c(ListenableFuture listenableFuture, zzfrt zzfrtVar, zzfrj zzfrjVar, boolean z) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            zzhdy zzhdyVarS = zzhdy.s(listenableFuture);
            wg wgVar = new wg(zzfrtVar, zzfrjVar, z);
            zzhdyVarS.a(new pz4(0, zzhdyVarS, wgVar), zzcgv.h);
        }
    }
}
