package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b05;
import defpackage.ls4;
import defpackage.ms4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgih implements zzgic, zzghy, zzgin {
    public static final zzbej u;
    public final Context a;
    public final zzghg b;
    public final ExecutorService c;
    public final zzggz d;
    public final boolean e;
    public final String f;
    public final long g;
    public final long h;
    public final double i;
    public final String j;
    public final long k;
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final Object m = new Object();
    public final Object n = new Object();
    public final Object o = new Object();
    public final zzaxm p = zzaxn.F();
    public final ArrayList q = new ArrayList();
    public boolean r = false;
    public final HashMap s = new HashMap();
    public final int t;

    static {
        zzbei zzbeiVarF = zzbej.F();
        zzbeiVarF.k();
        ((zzbej) zzbeiVarF.b).G(17);
        u = (zzbej) zzbeiVarF.l();
    }

    public zzgih(Context context, zzghg zzghgVar, ExecutorService executorService, zzggz zzggzVar, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.a = context;
        this.b = zzghgVar;
        this.c = executorService;
        this.d = zzggzVar;
        this.f = str;
        this.g = j;
        this.h = j2;
        this.i = d;
        this.j = str2;
        this.t = i;
        this.k = j3;
        this.e = random.nextDouble() < d;
    }

    @Override // com.google.android.gms.internal.ads.zzgin
    public final void a(zzgim zzgimVar) {
        synchronized (this.m) {
            zzaxm zzaxmVar = this.p;
            String strZza = zzgimVar.zza();
            zzaxmVar.k();
            ((zzaxn) zzaxmVar.b).P(strZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgin
    public final void b(zzihk zzihkVar) {
        synchronized (this.m) {
            zzaxm zzaxmVar = this.p;
            zzaxmVar.k();
            ((zzaxn) zzaxmVar.b).S(zzihkVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgic
    public final void c(int i, long j, String str, Throwable th) {
        long jLongValue;
        if (this.e) {
            synchronized (this.n) {
                try {
                    ArrayList arrayList = this.q;
                    synchronized (this.o) {
                        try {
                            HashMap map = this.s;
                            Integer numValueOf = Integer.valueOf(i);
                            Long l = (Long) map.get(numValueOf);
                            if (l == null) {
                                l = 0L;
                            }
                            jLongValue = 1 + l.longValue();
                            map.put(numValueOf, Long.valueOf(jLongValue));
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    arrayList.add(new ls4(i, j, th, str, jLongValue));
                    if (!this.r) {
                        this.r = true;
                        this.b.a(new ms4(this, 1), this.h);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void d(zzaxn zzaxnVar) {
        try {
            zzbeq zzbeqVarF = zzber.F();
            zzbej zzbejVar = u;
            zzbeqVarF.k();
            ((zzber) zzbeqVarF.b).H(zzbejVar);
            zzbeo zzbeoVarF = zzbep.F();
            zzbeoVarF.k();
            ((zzbep) zzbeoVarF.b).G(zzaxnVar);
            zzbep zzbepVar = (zzbep) zzbeoVarF.l();
            zzbeqVarF.k();
            ((zzber) zzbeqVarF.b).G(zzbepVar);
            this.d.b(this.f, ((zzber) zzbeqVarF.l()).i());
        } catch (RuntimeException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        b05 b05Var = new b05(Executors.callable(new ms4(this, 0), null));
        this.c.execute(b05Var);
        return b05Var;
    }
}
