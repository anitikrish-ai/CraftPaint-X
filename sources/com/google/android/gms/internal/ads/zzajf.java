package com.google.android.gms.internal.ads;

import android.util.Pair;
import defpackage.hy3;
import defpackage.q74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajf implements zzago {
    public final zzaht a = new zzaht(-1, -1, "image/heif");
    public final q74 b = new q74();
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
        if (hy3.b0(zzagpVar, true)) {
            return true;
        }
        ((zzagf) zzagpVar).f = 0;
        return hy3.b0(zzagpVar, false);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        if (this.d == null) {
            zzago zzagoVar = this.b;
            zzagoVar.getClass();
            if (!hy3.b0(zzagpVar, true)) {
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
        this.b.z1();
    }
}
