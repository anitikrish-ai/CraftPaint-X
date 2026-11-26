package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.fe4;
import defpackage.g24;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.qp4;
import defpackage.sp2;
import defpackage.vo4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfiu implements zzfjh {
    public final r a;
    public final Executor b;
    public final vo4 c = new vo4(5);

    public zzfiu(r rVar, mf4 mf4Var) {
        this.a = rVar;
        this.b = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* bridge */ /* synthetic */ Object A1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* bridge */ /* synthetic */ ListenableFuture a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return b(null);
    }

    public final zzhdy b(zzddk zzddkVar) {
        ListenableFuture listenableFutureA;
        ListenableFuture listenableFutureE;
        r rVar = this.a;
        zzfof zzfofVar = rVar.b;
        Executor executor = this.b;
        sp2 sp2Var = new sp2(rVar, zzddkVar, executor);
        zzfjb zzfjbVar = (zzfjb) sp2Var.e;
        if (zzfjbVar == null) {
            if (((Boolean) zzblz.a.c()).booleanValue()) {
                zzdac zzdacVarZza = zzddkVar.zza();
                zzddh zzddhVar = zzdacVarZza.i;
                zzfqc zzfqcVarD = zzdacVarZza.c.a(zzddhVar.b(), zzfqp.GET_CACHE_KEY).b(new fe4(3, zzdacVarZza, zzfofVar)).d();
                g24 g24Var = new g24(zzdacVarZza, 11);
                zzfqcVarD.a(new pz4(0, zzfqcVarD, g24Var), zzdacVarZza.j);
                listenableFutureE = zzheh.e(zzheh.i(zzhdy.s(zzfqcVarD), new qp4(sp2Var, 1), executor), zzeic.class, new qp4(sp2Var, 0), executor);
            } else {
                zzfmj zzfmjVarZzb = zzddkVar.zzb();
                zzfjb zzfjbVar2 = new zzfjb(null, new zzfoj(zzfmjVarZzb.d, zzfmjVarZzb.g, new zzcck(zzfofVar.a).a().j, zzfofVar.g, zzfmjVarZzb.k));
                sp2Var.e = zzfjbVar2;
                listenableFutureE = zzheh.a(zzfjbVar2);
            }
            listenableFutureA = zzheh.i(listenableFutureE, b84.u, executor);
        } else {
            listenableFutureA = zzheh.a(zzfjbVar);
        }
        return zzheh.e(zzheh.h(zzhdy.s(listenableFutureA), new fe4(13, this, zzddkVar), executor), Exception.class, new b84(21), executor);
    }
}
