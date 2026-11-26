package com.google.android.gms.internal.ads;

import defpackage.yi4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyn implements zzdfq, zzbfr, zzdje {
    public final zzflq a;
    public final zzdeu b;
    public final zzdfz c;
    public final zzdgv f;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final AtomicBoolean g = new AtomicBoolean();

    public zzcyn(zzflq zzflqVar, zzdeu zzdeuVar, zzdfz zzdfzVar, zzdgv zzdgvVar) {
        this.a = zzflqVar;
        this.b = zzdeuVar;
        this.c = zzdfzVar;
        this.f = zzdgvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final synchronized void B1() {
        int i = this.a.e;
        if (i == 1 || i == 4 || i == 3) {
            return;
        }
        if (this.d.compareAndSet(false, true)) {
            this.b.g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void m() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        int i = this.a.e;
        if (i == 1) {
            if (zzbfqVar.j && this.d.compareAndSet(false, true)) {
                this.b.g();
            }
        } else if (i == 4 && zzbfqVar.j && this.g.compareAndSet(false, true)) {
            this.f.g();
        }
        if (zzbfqVar.j && this.e.compareAndSet(false, true)) {
            zzdfz zzdfzVar = this.c;
            synchronized (zzdfzVar) {
                zzdfzVar.A0(yi4.k);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    public final void s() {
        if (this.a.e == 4 && this.d.compareAndSet(false, true)) {
            this.b.g();
        }
    }
}
