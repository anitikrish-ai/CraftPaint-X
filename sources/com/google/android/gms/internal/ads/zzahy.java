package com.google.android.gms.internal.ads;

import defpackage.w64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahy implements zzagr {
    public final long a;
    public final zzagr b;

    public zzahy(long j, zzagr zzagrVar) {
        this.a = j;
        this.b = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final zzaia a(int i, int i2) {
        return this.b.a(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void g(zzahr zzahrVar) {
        this.b.g(new w64(this, zzahrVar, zzahrVar));
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void j() {
        this.b.j();
    }
}
