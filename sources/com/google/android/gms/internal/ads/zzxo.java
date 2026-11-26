package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxo extends zzzz {
    public final boolean l;
    public final zzbe m;
    public final zzbd n;
    public a0 o;
    public zzxl p;
    public boolean q;
    public boolean r;
    public boolean s;

    public zzxo(zzxv zzxvVar, boolean z) {
        boolean z2;
        super(zzxvVar);
        if (z) {
            zzxvVar.b();
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new zzbe();
        this.n = new zzbd();
        zzxvVar.zzI();
        this.o = new a0(new zzxn(zzxvVar.zzK()), zzbe.m, a0.e);
    }

    public final boolean A(long j) {
        zzxl zzxlVar = this.p;
        int iE = this.o.e(zzxlVar.a.a);
        if (iE == -1) {
            return false;
        }
        a0 a0Var = this.o;
        zzbd zzbdVar = this.n;
        a0Var.d(iE, zzbdVar, false);
        long j2 = zzbdVar.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        zzxlVar.g = j;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzzz, com.google.android.gms.internal.ads.zzxv
    public final void c(zzxr zzxrVar) {
        zzxl zzxlVar = (zzxl) zzxrVar;
        zzxr zzxrVar2 = zzxlVar.e;
        if (zzxrVar2 != null) {
            zzxv zzxvVar = zzxlVar.d;
            zzxvVar.getClass();
            zzxvVar.c(zzxrVar2);
        }
        if (zzxrVar == this.p) {
            this.p = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void j(zzak zzakVar) {
        if (this.s) {
            a0 a0Var = this.o;
            zzbf zzbfVar = a0Var.b;
            this.o = new a0(zzbfVar instanceof zzzv ? new zzzv(((zzzv) zzbfVar).b, zzakVar) : new zzzv(zzbfVar, zzakVar), a0Var.c, a0Var.d);
        } else {
            this.o = new a0(new zzxn(zzakVar), zzbe.m, a0.e);
        }
        this.k.j(zzakVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxa, com.google.android.gms.internal.ads.zzwt
    public final void p() {
        this.r = false;
        this.q = false;
        super.p();
    }

    @Override // com.google.android.gms.internal.ads.zzzz
    public final void w() {
        if (this.l) {
            return;
        }
        this.q = true;
        s(null, this.k);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    @Override // com.google.android.gms.internal.ads.zzzz
    public final void x(zzbf zzbfVar) {
        long j;
        a0 a0Var;
        a0 a0Var2;
        zzxt zzxtVarA = null;
        if (this.r) {
            a0 a0Var3 = this.o;
            this.o = new a0(zzbfVar, a0Var3.c, a0Var3.d);
            zzxl zzxlVar = this.p;
            if (zzxlVar != null) {
                A(zzxlVar.g);
            }
        } else if (zzbfVar.g()) {
            if (this.s) {
                a0 a0Var4 = this.o;
                a0Var2 = new a0(zzbfVar, a0Var4.c, a0Var4.d);
            } else {
                a0Var2 = new a0(zzbfVar, zzbe.m, a0.e);
            }
            this.o = a0Var2;
        } else {
            zzbe zzbeVar = this.m;
            zzbfVar.b(0, zzbeVar, 0L);
            Object obj = zzbeVar.a;
            zzxl zzxlVar2 = this.p;
            if (zzxlVar2 != null) {
                j = zzxlVar2.b;
                this.o.o(zzxlVar2.a.a, this.n);
                this.o.b(0, zzbeVar, 0L);
                if (j == 0) {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairM = zzbfVar.m(zzbeVar, this.n, 0, j);
            Object obj2 = pairM.first;
            long jLongValue = ((Long) pairM.second).longValue();
            if (this.s) {
                a0 a0Var5 = this.o;
                a0Var = new a0(zzbfVar, a0Var5.c, a0Var5.d);
            } else {
                a0Var = new a0(zzbfVar, obj, obj2);
            }
            this.o = a0Var;
            zzxl zzxlVar3 = this.p;
            if (zzxlVar3 != null && A(jLongValue)) {
                zzxt zzxtVar = zzxlVar3.a;
                Object obj3 = zzxtVar.a;
                if (this.o.d != null && obj3.equals(a0.e)) {
                    obj3 = this.o.d;
                }
                zzxtVarA = zzxtVar.a(obj3);
            }
        }
        this.s = true;
        this.r = true;
        q(this.o);
        if (zzxtVarA != null) {
            zzxl zzxlVar4 = this.p;
            zzxlVar4.getClass();
            zzxlVar4.a(zzxtVarA);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzz
    public final zzxt y(zzxt zzxtVar) {
        Object obj = this.o.d;
        Object obj2 = zzxtVar.a;
        if (obj != null && obj.equals(obj2)) {
            obj2 = a0.e;
        }
        return zzxtVar.a(obj2);
    }

    @Override // com.google.android.gms.internal.ads.zzzz, com.google.android.gms.internal.ads.zzxv
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final zzxl l(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzxl zzxlVar = new zzxl(zzxtVar, zzabvVar, j);
        zzgvz.f(zzxlVar.d == null);
        zzxv zzxvVar = this.k;
        zzxlVar.d = zzxvVar;
        if (!this.r) {
            this.p = zzxlVar;
            if (!this.q) {
                this.q = true;
                s(null, zzxvVar);
            }
            return zzxlVar;
        }
        Object obj = zzxtVar.a;
        if (this.o.d != null && obj.equals(a0.e)) {
            obj = this.o.d;
        }
        zzxlVar.a(zzxtVar.a(obj));
        return zzxlVar;
    }
}
