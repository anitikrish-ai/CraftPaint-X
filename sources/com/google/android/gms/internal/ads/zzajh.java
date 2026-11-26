package com.google.android.gms.internal.ads;

import android.util.Pair;
import defpackage.r74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajh implements zzago {
    public final zzaht a = new zzaht(65496, 2, "image/jpeg");
    public final r74 b = new r74();
    public zzagr c;
    public zzago d;
    public Pair e;

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        zzago zzagoVar = this.d;
        if (zzagoVar != null) {
            zzagoVar.a(j, j2);
        } else {
            this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        if (this.b.c(zzagpVar)) {
            return true;
        }
        ((zzagf) zzagpVar).f = 0;
        return this.a.c(zzagpVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        if (this.d == null) {
            zzago zzagoVar = this.b;
            if (!zzagoVar.c(zzagpVar)) {
                zzagoVar = this.a;
            }
            this.d = zzagoVar;
            zzagpVar.D1();
            Pair pair = this.e;
            if (pair != null) {
                this.d.a(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                this.e = null;
            }
            zzago zzagoVar2 = this.d;
            zzagr zzagrVar = this.c;
            zzagrVar.getClass();
            zzagoVar2.e(zzagrVar);
        }
        return this.d.d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.c = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
