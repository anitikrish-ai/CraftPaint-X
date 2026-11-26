package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Binder;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmd;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.eb4;
import defpackage.kb4;
import defpackage.mf4;
import defpackage.mm4;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba implements zzhdo {
    public final Executor a;
    public final zzegq b;

    public zzba(mf4 mf4Var, zzegq zzegqVar) {
        this.a = mf4Var;
        this.b = zzegqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        ListenableFuture listenableFutureSubmit;
        zzcch zzcchVar = (zzcch) obj;
        String str = zzcchVar.d;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        boolean zE = com.google.android.gms.ads.internal.util.zzs.e(str);
        int i = 1;
        zzegq zzegqVar = this.b;
        if (zE) {
            listenableFutureSubmit = zzheh.b(new zzeic(1));
        } else {
            listenableFutureSubmit = (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K8)).booleanValue() || ((Boolean) zzbmd.a.c()).booleanValue()) ? zzegqVar.c.submit(new kb4(7, zzegqVar, zzcchVar)) : zzegqVar.d.c(zzcchVar);
        }
        return zzheh.h(zzheh.f((zzhdy) zzheh.g(zzhdy.s(listenableFutureSubmit), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Q6)).intValue(), TimeUnit.SECONDS, zzegqVar.a), Throwable.class, new mm4(zzegqVar, zzcchVar, Binder.getCallingUid(), i), zzegqVar.b), new eb4(zzcchVar, 0), this.a);
    }
}
