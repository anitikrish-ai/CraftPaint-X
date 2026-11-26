package com.google.android.gms.internal.ads;

import android.os.Handler;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzwt;
import defpackage.ud5;
import defpackage.vd5;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzxa extends zzwt {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // com.google.android.gms.internal.ads.zzxv
    public void I1() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((vd5) it.next()).a.I1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public final void a() {
        for (vd5 vd5Var : this.i.values()) {
            vd5Var.a.h(vd5Var.b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public void n(zziu zziuVar) {
        this.j = zzfq.p();
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public final void o() {
        for (vd5 vd5Var : this.i.values()) {
            vd5Var.a.g(vd5Var.b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public void p() {
        HashMap map = this.i;
        for (vd5 vd5Var : map.values()) {
            zzxv zzxvVar = vd5Var.a;
            zzxvVar.d(vd5Var.b);
            ud5 ud5Var = vd5Var.c;
            zzxvVar.i(ud5Var);
            zzxvVar.k(ud5Var);
        }
        map.clear();
    }

    public abstract void r(Object obj, zzwt zzwtVar, zzbf zzbfVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.google.android.gms.internal.ads.zzxu, td5] */
    public final void s(final Integer num, zzxv zzxvVar) {
        HashMap map = this.i;
        zzgvz.a(!map.containsKey(num));
        ?? r1 = new zzxu() { // from class: td5
            @Override // com.google.android.gms.internal.ads.zzxu
            public final /* synthetic */ void a(zzwt zzwtVar, zzbf zzbfVar) {
                this.a.r(num, zzwtVar, zzbfVar);
            }
        };
        ud5 ud5Var = new ud5(this, num);
        map.put(num, new vd5(zzxvVar, r1, ud5Var));
        Handler handler = this.j;
        handler.getClass();
        zzxvVar.e(handler, ud5Var);
        Handler handler2 = this.j;
        handler2.getClass();
        zzxvVar.m(handler2, ud5Var);
        zzqn zzqnVar = this.g;
        zzqnVar.getClass();
        zzaca zzacaVar = this.h;
        zzacaVar.getClass();
        zzxvVar.f(r1, zzqnVar, zzacaVar);
        if (this.b.isEmpty()) {
            zzxvVar.g(r1);
        }
    }

    public zzxt u(Object obj, zzxt zzxtVar) {
        throw null;
    }

    public void t(Object obj) {
    }

    public void v(long j, Object obj) {
    }
}
