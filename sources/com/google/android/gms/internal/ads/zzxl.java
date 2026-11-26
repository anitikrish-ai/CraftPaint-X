package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxl implements zzxr, zzxq {
    public final zzxt a;
    public final long b;
    public final zzabv c;
    public zzxv d;
    public zzxr e;
    public zzxq f;
    public long g = -9223372036854775807L;
    public boolean h;

    public zzxl(zzxt zzxtVar, zzabv zzabvVar, long j) {
        this.a = zzxtVar;
        this.c = zzabvVar;
        this.b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void F1() {
        zzxr zzxrVar = this.e;
        if (zzxrVar != null) {
            zzxrVar.F1();
            return;
        }
        zzxv zzxvVar = this.d;
        if (zzxvVar != null) {
            zzxvVar.I1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final zzzx G1() {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.G1();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        zzxr zzxrVar = this.e;
        return zzxrVar != null && zzxrVar.K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.L();
    }

    public final void a(zzxt zzxtVar) {
        long j = this.g;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        zzxv zzxvVar = this.d;
        zzxvVar.getClass();
        zzxr zzxrVarL = zzxvVar.l(zzxtVar, this.c, j);
        this.e = zzxrVarL;
        if (this.h) {
            zzxrVarL.zzr();
        }
        if (this.f != null) {
            this.e.c(this, j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        zzxrVar.b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void c(zzxq zzxqVar, long j) {
        this.f = zzxqVar;
        zzxr zzxrVar = this.e;
        if (zzxrVar != null) {
            long j2 = this.g;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            zzxrVar.c(this, j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void d(long j, boolean z) {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        zzxrVar.d(j, false);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long e(long j) {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.e(j);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long f(long j, zznq zznqVar) {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.f(j, zznqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    public final void g(zzxr zzxrVar) {
        zzxq zzxqVar = this.f;
        String str = zzfq.a;
        zzxqVar.g(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long h(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        long j2 = this.g;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.g = -9223372036854775807L;
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.h(zzabkVarArr, zArr, zzzmVarArr, zArr2, j);
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    public final /* bridge */ /* synthetic */ void i(zzzo zzzoVar) {
        zzxq zzxqVar = this.f;
        String str = zzfq.a;
        zzxqVar.i(this);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        zzxr zzxrVar = this.e;
        return zzxrVar != null && zzxrVar.k(zzmiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        this.h = true;
        zzxr zzxrVar = this.e;
        if (zzxrVar != null) {
            zzxrVar.zzr();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        zzxr zzxrVar = this.e;
        String str = zzfq.a;
        return zzxrVar.zzs();
    }
}
