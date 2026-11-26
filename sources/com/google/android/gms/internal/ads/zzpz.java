package com.google.android.gms.internal.ads;

import android.os.Looper;
import android.util.SparseArray;
import com.pubmatic.sdk.common.POBError;
import defpackage.bu;
import defpackage.g95;
import defpackage.h95;
import defpackage.n65;
import defpackage.o15;
import defpackage.o55;
import defpackage.pa1;
import defpackage.qm4;
import defpackage.qw4;
import defpackage.rb;
import defpackage.so1;
import defpackage.tm4;
import defpackage.to1;
import defpackage.ux4;
import defpackage.v15;
import defpackage.yo4;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpz implements zznu {
    public final zzdp a;
    public final zzbd b;
    public final zzbe c;
    public final rb d;
    public final SparseArray e;
    public zzeg f;
    public zzns g;
    public zzea h;
    public boolean i;

    public zzpz(zzdp zzdpVar) {
        zzdpVar.getClass();
        this.a = zzdpVar;
        String str = zzfq.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new zzeg((looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper).getThread());
        zzbd zzbdVar = new zzbd();
        this.b = zzbdVar;
        this.c = new zzbe();
        rb rbVar = new rb();
        rbVar.a = zzbdVar;
        qw4 qw4Var = zzgzb.b;
        rbVar.b = s.e;
        rbVar.c = ux4.d;
        this.d = rbVar;
        this.e = new SparseArray();
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void A1() {
        i(j(), 2, new g95(0));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void B1() {
        i(j(), 13, new h95(1));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void C1() {
        i(j(), 5, new h95(2));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void D1() {
        i(j(), 7, new g95(4));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void I1() {
        i(s(), 24, new v15(26));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void J1() {
        i(j(), 12, new g95(5));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void K() {
        i(j(), 14, new h95(5));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void L() {
        i(j(), 1, new v15(29));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    public final void a() {
        i(j(), 1034, new o15((byte) 0, 26));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void b(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        i(t(i, zzxtVar), 1001, new v15(27));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void c(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar) {
        i(t(i, zzxtVar), 1002, new o15((byte) 0, 28));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    public final void d(s sVar, zzxt zzxtVar) {
        zzns zznsVar = this.g;
        zznsVar.getClass();
        rb rbVar = this.d;
        rbVar.getClass();
        rbVar.b = zzgzb.u(sVar);
        if (!sVar.isEmpty()) {
            rbVar.e = (zzxt) sVar.get(0);
            zzxtVar.getClass();
            rbVar.f = zzxtVar;
        }
        if (((zzxt) rbVar.d) == null) {
            rbVar.d = rb.P(zznsVar, (zzgzb) rbVar.b, (zzxt) rbVar.e, (zzbd) rbVar.a);
        }
        rbVar.N(zznsVar.zzq());
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void e(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, int i2) {
        i(t(i, zzxtVar), 1000, new o15((byte) 0, 27));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void f(int i, zzxt zzxtVar, zzxp zzxpVar) {
        zznv zznvVarT = t(i, zzxtVar);
        i(zznvVarT, 1004, new tm4(24, zznvVarT, zzxpVar));
    }

    @Override // com.google.android.gms.internal.ads.zzabz
    public final void g(int i, long j, long j2) {
        Object next;
        Object objLast;
        zzxt zzxtVar;
        rb rbVar = this.d;
        if (((zzgzb) rbVar.b).isEmpty()) {
            zzxtVar = null;
        } else {
            List list = (zzgzb) rbVar.b;
            if (list != null) {
                if (list.isEmpty()) {
                    pa1.i();
                    return;
                }
                objLast = list.get(list.size() - 1);
            } else if (list instanceof SortedSet) {
                objLast = ((SortedSet) list).last();
            } else {
                Iterator it = list.iterator();
                do {
                    next = it.next();
                } while (it.hasNext());
                objLast = next;
            }
            zzxtVar = (zzxt) objLast;
        }
        zznv zznvVarL = l(zzxtVar);
        i(zznvVarL, POBError.INTERNAL_ERROR, new bu(zznvVarL, i, j, j2));
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void h(int i, zzxt zzxtVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        zznv zznvVarT = t(i, zzxtVar);
        i(zznvVarT, 1003, new qm4(zznvVarT, zzxkVar, zzxpVar, iOException, z));
    }

    public final void i(zznv zznvVar, int i, zzeb zzebVar) {
        this.e.put(i, zznvVar);
        zzeg zzegVar = this.f;
        zzegVar.c(i, zzebVar);
        zzegVar.d();
    }

    public final zznv j() {
        return l((zzxt) this.d.d);
    }

    public final zznv k(zzbf zzbfVar, int i, zzxt zzxtVar) {
        zzxt zzxtVar2 = true == zzbfVar.g() ? null : zzxtVar;
        long jZzb = this.a.zzb();
        boolean z = zzbfVar.equals(this.g.zzq()) && i == this.g.zzs();
        long jT = 0;
        if (zzxtVar2 == null || !zzxtVar2.b()) {
            if (z) {
                zzns zznsVar = this.g;
                zznsVar.c.b();
                n65 n65Var = zznsVar.b;
                n65Var.o();
                jT = n65Var.f(n65Var.V);
            } else if (!zzbfVar.g()) {
                zzbfVar.b(i, this.c, 0L).getClass();
                jT = zzfq.t(0L);
            }
        } else if (z && this.g.g() == zzxtVar2.b && this.g.h() == zzxtVar2.c) {
            jT = this.g.d();
        }
        zzxt zzxtVar3 = (zzxt) this.d.d;
        zzbf zzbfVarZzq = this.g.zzq();
        int iZzs = this.g.zzs();
        long jD = this.g.d();
        zzns zznsVar2 = this.g;
        zznsVar2.c.b();
        return new zznv(jZzb, zzbfVar, i, zzxtVar2, jT, zzbfVarZzq, iZzs, zzxtVar3, jD, zznsVar2.b.u());
    }

    public final zznv l(zzxt zzxtVar) {
        this.g.getClass();
        zzbf zzbfVar = zzxtVar == null ? null : (zzbf) ((ux4) this.d.c).get(zzxtVar);
        if (zzxtVar != null && zzbfVar != null) {
            return k(zzbfVar, zzbfVar.o(zzxtVar.a, this.b).c, zzxtVar);
        }
        int iZzs = this.g.zzs();
        zzbf zzbfVarZzq = this.g.zzq();
        if (iZzs >= zzbfVarZzq.a()) {
            zzbfVarZzq = zzbf.a;
        }
        return k(zzbfVarZzq, iZzs, null);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    public final void m() {
        i(s(), 1033, new v15(28));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void n(int i) {
        zznv zznvVarJ = j();
        i(zznvVarJ, 4, new so1(zznvVarJ, i));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void o(zzbv zzbvVar) {
        zznv zznvVarS = s();
        i(zznvVarS, 25, new o55(zznvVarS, zzbvVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void p(zzau zzauVar) {
        zzxt zzxtVar;
        i((!(zzauVar instanceof zzjr) || (zzxtVar = ((zzjr) zzauVar).h) == null) ? j() : l(zzxtVar), 10, new h95(4));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void q(zzau zzauVar) {
        zzxt zzxtVar;
        zznv zznvVarJ = (!(zzauVar instanceof zzjr) || (zzxtVar = ((zzjr) zzauVar).h) == null) ? j() : l(zzxtVar);
        i(zznvVarJ, 10, new yo4(zznvVarJ, zzauVar, 18));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void r(zzba zzbaVar, zzba zzbaVar2, int i) {
        if (i == 1) {
            this.i = false;
            i = 1;
        }
        zzns zznsVar = this.g;
        zznsVar.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.P(zznsVar, (zzgzb) rbVar.b, (zzxt) rbVar.e, (zzbd) rbVar.a);
        zznv zznvVarJ = j();
        i(zznvVarJ, 11, new to1(zznvVarJ, i, zzbaVar, zzbaVar2));
    }

    public final zznv s() {
        return l((zzxt) this.d.f);
    }

    public final zznv t(int i, zzxt zzxtVar) {
        zzns zznsVar = this.g;
        zznsVar.getClass();
        if (zzxtVar != null) {
            return ((zzbf) ((ux4) this.d.c).get(zzxtVar)) != null ? l(zzxtVar) : k(zzbf.a, i, zzxtVar);
        }
        zzbf zzbfVarZzq = zznsVar.zzq();
        if (i >= zzbfVarZzq.a()) {
            zzbfVarZzq = zzbf.a;
        }
        return k(zzbfVarZzq, i, null);
    }

    public final void u(zzns zznsVar, Looper looper) {
        boolean z = true;
        if (this.g != null && !((zzgzb) this.d.b).isEmpty()) {
            z = false;
        }
        zzgvz.f(z);
        this.g = zznsVar;
        zzdp zzdpVar = this.a;
        this.h = zzdpVar.a(looper, null);
        zzeg zzegVar = this.f;
        tm4 tm4Var = new tm4(26, this, zznsVar);
        zzegVar.getClass();
        this.f = new zzeg(zzegVar.d, looper, looper.getThread(), zzdpVar, tm4Var, zzegVar.i);
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void z1() {
        i(j(), 3, new h95(0));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzb() {
        zzns zznsVar = this.g;
        zznsVar.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.P(zznsVar, (zzgzb) rbVar.b, (zzxt) rbVar.e, (zzbd) rbVar.a);
        rbVar.N(zznsVar.zzq());
        i(j(), 0, new o15((byte) 0, 29));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzh() {
        i(j(), -1, new g95(2));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzk() {
        i(j(), 6, new g95(3));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzq() {
        i(s(), 21, new h95(6));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzr() {
        i(s(), 22, new o15((byte) 0, 22));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zzs() {
        i(s(), 23, new g95(6));
    }

    @Override // com.google.android.gms.internal.ads.zzaz
    public final void zza() {
    }
}
