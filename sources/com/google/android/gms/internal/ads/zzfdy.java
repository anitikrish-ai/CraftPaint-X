package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.kz4;
import defpackage.mf4;
import defpackage.p13;
import defpackage.sk4;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdy {
    public final Context a;
    public final Set b;
    public final Executor c;
    public final zzfrt d;

    public zzfdy(Context context, mf4 mf4Var, Set set, zzfrt zzfrtVar) {
        this.a = context;
        this.c = mf4Var;
        this.b = set;
        this.d = zzfrtVar;
    }

    public final kz4 a(Bundle bundle, Object obj) {
        zzfrj zzfrjVarE = zzfrj.e(this.a, 8);
        zzfrjVarE.zza();
        Set<zzfdv> set = this.b;
        ArrayList arrayList = new ArrayList(set.size());
        List arrayList2 = new ArrayList();
        uc4 uc4Var = zzbjr.Dd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (!((String) zzbjpVar.a(uc4Var)).isEmpty()) {
            arrayList2 = Arrays.asList(((String) zzbjpVar2.a(uc4Var)).split(","));
        }
        Bundle bundle2 = new Bundle();
        if (((Boolean) zzbjpVar2.a(zzbjr.V2)).booleanValue() && bundle != null) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (obj instanceof Bundle) {
                bundle.putLong("client-signals-start", jCurrentTimeMillis);
            } else {
                bundle.putLong("gms-signals-start", jCurrentTimeMillis);
            }
        }
        for (zzfdv zzfdvVar : set) {
            if (!arrayList2.contains(String.valueOf(zzfdvVar.zzb()))) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                ListenableFuture listenableFutureZza = zzfdvVar.zza();
                zzfdy zzfdyVar = this;
                listenableFutureZza.a(new p13(zzfdyVar, jElapsedRealtime, zzfdvVar, bundle2), zzcgv.h);
                arrayList.add(listenableFutureZza);
                this = zzfdyVar;
            }
        }
        zzfdy zzfdyVar2 = this;
        kz4 kz4VarA = zzheh.k(arrayList).a(new sk4(arrayList, obj, bundle, bundle2, 2), zzfdyVar2.c);
        if (zzfrw.a()) {
            zzfrs.c(kz4VarA, zzfdyVar2.d, zzfrjVarE, false);
        }
        return kz4VarA;
    }
}
