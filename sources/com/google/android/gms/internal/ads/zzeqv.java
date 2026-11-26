package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a54;
import defpackage.hi4;
import defpackage.mf4;
import defpackage.qv2;
import defpackage.tn4;
import defpackage.uc4;
import defpackage.yj4;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqv implements zzhdo {
    public final zzfqv a;
    public final zzdee b;
    public final zzftt c;
    public final zzftx d;
    public final Executor e;
    public final ScheduledExecutorService f;
    public final zzczb g;
    public final zzeqo h;
    public final zzeni i;
    public final Context j;
    public final zzfrt k;
    public final zzepy l;
    public final zzear m;

    public zzeqv(Context context, zzfqv zzfqvVar, zzeqo zzeqoVar, zzdee zzdeeVar, zzftt zzfttVar, zzftx zzftxVar, zzczb zzczbVar, mf4 mf4Var, ScheduledExecutorService scheduledExecutorService, zzeni zzeniVar, zzfrt zzfrtVar, zzepy zzepyVar, zzear zzearVar) {
        this.j = context;
        this.a = zzfqvVar;
        this.h = zzeqoVar;
        this.b = zzdeeVar;
        this.c = zzfttVar;
        this.d = zzftxVar;
        this.g = zzczbVar;
        this.e = mf4Var;
        this.f = scheduledExecutorService;
        this.i = zzeniVar;
        this.k = zzfrtVar;
        this.l = zzepyVar;
        this.m = zzearVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    public static String a(zzfmb zzfmbVar) {
        uc4 uc4Var = zzbjr.O6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        String strO = "No fill.";
        String str = true != ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() ? "No ad config." : "No fill.";
        zzflt zzfltVar = zzfmbVar.b.b;
        int i = zzfltVar.f;
        if (i == 0) {
            strO = str;
        } else if (i < 200 || i >= 300) {
            strO = (i < 300 || i >= 400) ? qv2.o(new StringBuilder(String.valueOf(i).length() + 35), i, "Received error HTTP response code: ") : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) zzbaVar.c.a(zzbjr.N6)).booleanValue()) {
                strO = str;
            }
        }
        zzfls zzflsVar = zzfltVar.j;
        return zzflsVar != null ? zzflsVar.a : strO;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        ListenableFuture listenableFutureD;
        int i;
        Bundle bundle;
        zzeqv zzeqvVar = this;
        zzfmb zzfmbVar = (zzfmb) obj;
        uc4 uc4Var = zzbjr.V2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && (bundle = zzfmbVar.b.d) != null) {
            zzear zzearVar = zzeqvVar.m;
            synchronized (zzearVar) {
                zzearVar.e.putAll(bundle);
            }
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.W2)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzeqvVar.m, "rendering-start");
        }
        String strA = a(zzfmbVar);
        zzeni zzeniVar = zzeqvVar.i;
        zzfma zzfmaVar = zzfmbVar.b;
        zzflt zzfltVar = zzfmaVar.b;
        zzeniVar.d = zzfltVar;
        if (((Boolean) zzbaVar.c.a(zzbjr.P9)).booleanValue() && (i = zzfltVar.f) != 0 && (i < 200 || i >= 300)) {
            return zzheh.b(new zzeqs(3, strA));
        }
        String str = zzfltVar.q;
        if (!((Boolean) zzbaVar.c.a(zzbjr.K4)).booleanValue() || TextUtils.isEmpty(str)) {
            for (zzflq zzflqVar : zzfmaVar.a) {
                zzeniVar.b(zzflqVar, zzeniVar.a.size());
                Iterator it = zzflqVar.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zzeniVar.c(zzflqVar, 0L, zzfnl.d(1, null, null), false);
                        break;
                    }
                    zzend zzendVarA = zzeqvVar.g.a(zzflqVar.b, (String) it.next());
                    if (zzendVarA != null && zzendVarA.b(zzfmbVar, zzflqVar)) {
                        break;
                    }
                }
            }
        } else {
            List list = zzfmaVar.a;
            synchronized (zzeniVar) {
                try {
                    Map map = zzeniVar.b;
                    if (map.containsKey(str)) {
                        com.google.android.gms.ads.internal.client.zzv zzvVar = (com.google.android.gms.ads.internal.client.zzv) map.get(str);
                        List list2 = zzeniVar.a;
                        int iIndexOf = list2.indexOf(zzvVar);
                        try {
                            list2.remove(iIndexOf);
                        } catch (IndexOutOfBoundsException e) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                        }
                        zzeniVar.b.remove(str);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            zzeniVar.b((zzflq) it2.next(), iIndexOf);
                            iIndexOf++;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzdee zzdeeVar = zzeqvVar.b;
        zzcus zzcusVar = new zzcus(zzfmbVar, zzeqvVar.d, zzeqvVar.c);
        Executor executor = zzeqvVar.e;
        zzdeeVar.z0(zzcusVar, executor);
        if (zzfltVar.r > 1) {
            zzepy zzepyVar = zzeqvVar.l;
            synchronized (zzepyVar) {
                try {
                    if (!zzepyVar.i.getAndSet(true)) {
                        List list3 = zzfmbVar.b.a;
                        if (list3.isEmpty()) {
                            zzepyVar.h.e(new zzeqs(3, a(zzfmbVar)));
                        } else {
                            zzepyVar.k = zzfmbVar;
                            zzeqo zzeqoVar = zzepyVar.f;
                            zzepyVar.j = new tn4(zzfmbVar, zzeqoVar, zzepyVar.h);
                            zzeqoVar.a(list3);
                            for (zzflq zzflqVarA = zzepyVar.j.a(); zzflqVarA != null; zzflqVarA = zzepyVar.j.a()) {
                                zzepyVar.a(zzflqVarA);
                            }
                        }
                    }
                    listenableFutureD = zzepyVar.h;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            String strA2 = a(zzfmbVar);
            zzfqv zzfqvVar = zzeqvVar.a;
            zzfqp zzfqpVar = zzfqp.RENDER_CONFIG_INIT;
            Objects.requireNonNull(zzfqvVar);
            listenableFutureD = new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.d, Collections.EMPTY_LIST, zzheh.b(new zzeqs(3, strA2))).d();
            zzeqo zzeqoVar2 = zzeqvVar.h;
            synchronized (zzeqoVar2) {
                zzeqoVar2.i = zzeqoVar2.a.b();
            }
            int i2 = 0;
            for (zzflq zzflqVar2 : zzfmaVar.a) {
                for (String str2 : zzflqVar2.a) {
                    zzend zzendVarA2 = zzeqvVar.g.a(zzflqVar2.b, str2);
                    if (zzendVarA2 != null && zzendVarA2.b(zzfmbVar, zzflqVar2)) {
                        zzfqm zzfqmVarA = zzfqvVar.a(listenableFutureD, zzfqp.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        zzfqm zzfqmVar = new zzfqm(zzfqmVarA.f, zzfqmVarA.a, sb.toString(), zzfqmVarA.c, zzfqmVarA.d, zzfqmVarA.e);
                        hi4 hi4Var = new hi4(zzeqvVar, zzflqVar2, zzfmbVar, zzendVarA2, 4);
                        zzfqn zzfqnVar = zzfqmVar.f;
                        listenableFutureD = new zzfqm(zzfqnVar, zzfqmVar.a, zzfqmVar.b, zzfqmVar.c, zzfqmVar.d, zzheh.f(zzfqmVar.e, Throwable.class, hi4Var, zzfqnVar.a)).d();
                        break;
                    }
                    zzeqvVar = this;
                }
                i2++;
                zzeqvVar = this;
            }
            listenableFutureD.a(new yj4(zzeqoVar2, 13), executor);
        }
        return listenableFutureD;
    }
}
