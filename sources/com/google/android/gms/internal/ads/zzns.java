package com.google.android.gms.internal.ads;

import defpackage.n65;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzns extends zzf implements zzkc {
    public final n65 b;
    public final zzdt c;

    public zzns(zzka zzkaVar) {
        zzdt zzdtVar = new zzdt();
        this.c = zzdtVar;
        try {
            this.b = new n65(zzkaVar, this);
            zzdtVar.a();
        } catch (Throwable th) {
            this.c.a();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final void D1() {
        this.c.b();
        this.b.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int E1() {
        this.c.b();
        return this.b.E1();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final void F1() {
        this.c.b();
        this.b.o();
    }

    public final zzbn b() {
        this.c.b();
        n65 n65Var = this.b;
        n65Var.o();
        return n65Var.V.i.d;
    }

    public final long c() {
        this.c.b();
        return this.b.r();
    }

    public final long d() {
        this.c.b();
        return this.b.s();
    }

    public final long e() {
        this.c.b();
        return this.b.t();
    }

    public final boolean f() {
        this.c.b();
        return this.b.v();
    }

    public final int g() {
        this.c.b();
        return this.b.w();
    }

    public final int h() {
        this.c.b();
        return this.b.x();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int zzh() {
        this.c.b();
        return this.b.zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final boolean zzk() {
        this.c.b();
        return this.b.zzk();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final zzbf zzq() {
        this.c.b();
        return this.b.zzq();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int zzs() {
        this.c.b();
        return this.b.zzs();
    }
}
