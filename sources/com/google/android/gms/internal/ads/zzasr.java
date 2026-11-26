package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasr implements zzago {
    public final zzey a = new zzey(4);
    public final zzaht b = new zzaht(-1, -1, "image/webp");

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.b.a(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar = this.a;
        zzeyVar.y(4);
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.q(zzeyVar.a, 0, 4, false);
        if (zzeyVar.P() == 1380533830) {
            zzagfVar.d(4, false);
            zzeyVar.y(4);
            zzagfVar.q(zzeyVar.a, 0, 4, false);
            if (zzeyVar.P() == 1464156752) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        return this.b.d(zzagpVar, zzahoVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.b.e(zzagrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
