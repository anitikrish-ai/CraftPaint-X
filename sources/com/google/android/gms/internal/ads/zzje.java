package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzje implements zzni, zznk {
    public final int b;
    public zznl d;
    public int e;
    public zzqn f;
    public zzdp g;
    public int h;
    public zzzm i;
    public zzv[] j;
    public long k;
    public long l;
    public boolean n;
    public boolean o;
    public zzxt q;
    public zznj s;
    public final Object a = new Object();
    public final zzme c = new zzme();
    public long m = Long.MIN_VALUE;
    public zzbf p = zzbf.a;
    public long r = -9223372036854775807L;

    public zzje(int i) {
        this.b = i;
    }

    public void A() {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public zzmj A1() {
        return null;
    }

    public void B() {
    }

    public final void D() {
        this.d.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void D1() {
        this.n = true;
    }

    public final long E() {
        return this.r;
    }

    public final zzjr F(Exception exc, zzv zzvVar, boolean z, int i) {
        int iA;
        if (zzvVar == null || this.o) {
            iA = 4;
        } else {
            this.o = true;
            try {
                iA = ((zzwf) this).a(zzvVar) & 7;
                this.o = false;
            } catch (zzjr unused) {
                this.o = false;
                iA = 4;
            } catch (Throwable th) {
                this.o = false;
                throw th;
            }
        }
        return new zzjr(1, exc, i, c(), this.e, zzvVar, zzvVar == null ? 4 : iA, this.q, z);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final boolean F1() {
        return this.n;
    }

    public final int G(zzme zzmeVar, zzjc zzjcVar, int i) {
        zzzm zzzmVar = this.i;
        zzzmVar.getClass();
        int iC = zzzmVar.c(zzmeVar, zzjcVar, i);
        if (iC == -4) {
            int i2 = i & 1;
            if (zzjcVar.b(4)) {
                if (i2 == 0) {
                    this.m = Long.MIN_VALUE;
                }
                return this.n ? -4 : -3;
            }
            long j = zzjcVar.e + this.k;
            zzjcVar.e = j;
            if (i2 == 0) {
                this.m = Math.max(this.m, j);
                return -4;
            }
        } else if (iC == -5) {
            zzv zzvVar = zzmeVar.b;
            zzvVar.getClass();
            long j2 = zzvVar.t;
            if (j2 != Long.MAX_VALUE) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.s = j2 + this.k;
                zzmeVar.b = new zzv(zztVar);
                return -5;
            }
        }
        return iC;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void G1() {
        zzzm zzzmVar = this.i;
        zzzmVar.getClass();
        zzzmVar.A1();
    }

    public final void H() {
        zzxt zzxtVar;
        int iE;
        if (this.p.g() || (zzxtVar = this.q) == null || (iE = this.p.e(zzxtVar.a)) == -1) {
            this.r = -9223372036854775807L;
            return;
        }
        zzbd zzbdVarD = this.p.d(iE, new zzbd(), false);
        this.r = zzbdVarD.d;
        int i = zzxtVar.b;
        if (i != -1) {
            this.r = zzbdVarD.f.a(i).e[zzxtVar.c];
            return;
        }
        int i2 = zzxtVar.e;
        if (i2 != -1) {
            zzbdVarD.f.a(i2).getClass();
            this.r = 0L;
        }
    }

    public void I(boolean z, boolean z2) {
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public int I1() {
        return 0;
    }

    public void J(zzv[] zzvVarArr, long j, long j2, zzxt zzxtVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final int K() {
        return this.h;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void d(long j, boolean z) {
        this.n = false;
        this.l = j;
        this.m = j;
        if (!z) {
            zzzm zzzmVar = this.i;
            zzzmVar.getClass();
            z = zzzmVar.b(j - this.k) != 0;
        }
        w(j, false, z);
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public final void e(zznj zznjVar) {
        synchronized (this.a) {
            this.s = zznjVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznd
    public void f(int i, Object obj) {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void i(int i, zzqn zzqnVar, zzdp zzdpVar) {
        this.e = i;
        this.f = zzqnVar;
        this.g = zzdpVar;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public final void j() {
        synchronized (this.a) {
            this.s = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void l(zzbf zzbfVar) {
        if (Objects.equals(this.p, zzbfVar)) {
            return;
        }
        this.p = zzbfVar;
        H();
        C();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void o(zznl zznlVar, zzv[] zzvVarArr, zzzm zzzmVar, boolean z, boolean z2, long j, long j2, zzxt zzxtVar) {
        zzgvz.f(this.h == 0);
        this.d = zznlVar;
        this.q = zzxtVar;
        this.h = 1;
        I(z, z2);
        p(zzvVarArr, zzzmVar, j, j2, zzxtVar);
        this.n = false;
        this.l = j;
        this.m = j;
        w(j, z, true);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void p(zzv[] zzvVarArr, zzzm zzzmVar, long j, long j2, zzxt zzxtVar) {
        zzgvz.f(!this.n);
        this.i = zzzmVar;
        this.q = zzxtVar;
        H();
        if (this.m == Long.MIN_VALUE) {
            this.m = j;
        }
        this.j = zzvVarArr;
        this.k = j2;
        J(zzvVarArr, j, j2, zzxtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void q() {
        zzgvz.f(this.h == 1);
        this.h = 2;
        x();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final boolean u() {
        return this.m == Long.MIN_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final zzzm v() {
        return this.i;
    }

    public void w(long j, boolean z, boolean z2) {
        throw null;
    }

    public void x() {
    }

    public void y() {
    }

    public void z() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    public final int zza() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final long zzk() {
        return this.m;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzq() {
        zzgvz.f(this.h == 2);
        this.h = 1;
        y();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzr() {
        zzgvz.f(this.h == 1);
        zzme zzmeVar = this.c;
        zzmeVar.a = null;
        zzmeVar.b = null;
        this.h = 0;
        this.i = null;
        this.j = null;
        this.n = false;
        z();
        this.q = null;
        this.r = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzs() {
        zzgvz.f(this.h == 0);
        zzme zzmeVar = this.c;
        zzmeVar.a = null;
        zzmeVar.b = null;
        A();
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void zzt() {
        zzgvz.f(this.h == 0);
        B();
    }

    public void C() {
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final zzje zzb() {
        return this;
    }
}
