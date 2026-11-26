package com.google.android.gms.internal.ads;

import defpackage.bj4;
import defpackage.yi4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzczt implements com.google.android.gms.ads.internal.overlay.zzr {
    public final zzdfj a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicBoolean c = new AtomicBoolean(false);

    public zzczt(zzdfj zzdfjVar) {
        this.a = zzdfjVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.a.A0(bj4.j);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
        this.b.set(true);
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        this.a.A0(bj4.j);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        this.a.A0(yi4.h);
    }
}
