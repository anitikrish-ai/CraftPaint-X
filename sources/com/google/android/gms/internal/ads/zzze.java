package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Looper;
import defpackage.cf5;
import defpackage.df5;
import defpackage.g95;
import defpackage.m44;
import defpackage.rn1;
import defpackage.xw2;
import defpackage.yo4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzze extends zzwt {
    public final zzhv i;
    public final yo4 j;
    public final int l;
    public boolean o;
    public boolean p;
    public boolean q;
    public zziu r;
    public zzak s;
    public final g95 k = zzux.p9;
    public boolean m = true;
    public long n = -9223372036854775807L;

    public /* synthetic */ zzze(zzak zzakVar, zzhv zzhvVar, yo4 yo4Var, zzacf zzacfVar, int i) {
        this.s = zzakVar;
        this.i = zzhvVar;
        this.j = yo4Var;
        this.l = i;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void I1() {
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final void c(zzxr zzxrVar) {
        cf5 cf5Var = (cf5) zzxrVar;
        if (cf5Var.x) {
            for (zzzl zzzlVar : cf5Var.u) {
                zzzlVar.g();
                if (zzzlVar.g != null) {
                    zzzlVar.g = null;
                    zzzlVar.f = null;
                }
            }
        }
        zzaco zzacoVar = cf5Var.j;
        rn1 rn1Var = zzacoVar.b;
        if (rn1Var != null) {
            rn1Var.b(true);
        }
        m44 m44Var = zzacoVar.a;
        m44Var.execute(new xw2(cf5Var, 21));
        ((ExecutorService) m44Var.a).shutdown();
        cf5Var.o.removeCallbacksAndMessages(null);
        cf5Var.r = null;
        cf5Var.H = true;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final synchronized void j(zzak zzakVar) {
        this.s = zzakVar;
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final zzxr l(zzxt zzxtVar, zzabv zzabvVar, long j) {
        zzhw zzhwVarZza = this.i.zza();
        zziu zziuVar = this.r;
        if (zziuVar != null) {
            zzhwVarZza.b(zziuVar);
        }
        zzag zzagVar = zzK().b;
        zzagVar.getClass();
        Uri uri = zzagVar.a;
        this.g.getClass();
        return new cf5(uri, zzhwVarZza, new zzww((zzagu) this.j.b), this.k, new zzus(this.d.b, zzxtVar), new zzyd(this.c.b, zzxtVar), this, zzabvVar, this.l, zzfq.u(-9223372036854775807L));
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public final void n(zziu zziuVar) {
        this.r = zziuVar;
        Looper.myLooper().getClass();
        this.g.getClass();
        s();
    }

    @Override // com.google.android.gms.internal.ads.zzwt
    public final void p() {
    }

    public final void r(long j, zzahr zzahrVar, boolean z) {
        if (this.q && zzahrVar.F1()) {
            return;
        }
        this.q = !zzahrVar.F1();
        if (j == -9223372036854775807L) {
            j = this.n;
        }
        boolean zZzb = zzahrVar.zzb();
        if (!this.m && this.n == j && this.o == zZzb && this.p == z) {
            return;
        }
        this.n = j;
        this.o = zZzb;
        this.p = z;
        this.m = false;
        s();
    }

    public final void s() {
        long j = this.n;
        boolean z = this.o;
        boolean z2 = this.p;
        zzak zzakVarZzK = zzK();
        zzbf zzzqVar = new zzzq(j, j, z, zzakVarZzK, z2 ? zzakVarZzK.c : null);
        if (this.m) {
            zzzqVar = new df5(zzzqVar);
        }
        q(zzzqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxv
    public final synchronized zzak zzK() {
        return this.s;
    }
}
