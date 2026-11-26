package com.google.android.gms.internal.ads;

import android.view.View;
import defpackage.yi4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesl implements com.google.android.gms.ads.internal.zzg {
    public final zzdea a;
    public final zzdeu b;
    public final zzdml c;
    public final zzdmd d;
    public final zzcvl e;
    public final AtomicBoolean f = new AtomicBoolean(false);

    public zzesl(zzdea zzdeaVar, zzdeu zzdeuVar, zzdml zzdmlVar, zzdmd zzdmdVar, zzcvl zzcvlVar) {
        this.a = zzdeaVar;
        this.b = zzdeuVar;
        this.c = zzdmlVar;
        this.d = zzdmdVar;
        this.e = zzcvlVar;
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L */
    public final void mo268L() {
        if (this.f.get()) {
            this.b.g();
            zzdml zzdmlVar = this.c;
            synchronized (zzdmlVar) {
                zzdmlVar.A0(yi4.C);
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final synchronized void k(View view) {
        if (this.f.compareAndSet(false, true)) {
            this.e.w();
            this.d.B0(view);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final void zzb() {
        if (this.f.get()) {
            this.a.onAdClicked();
        }
    }
}
