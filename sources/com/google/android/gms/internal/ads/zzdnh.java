package com.google.android.gms.internal.ads;

import defpackage.gs4;
import defpackage.kv;
import defpackage.or4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdnh implements com.google.android.gms.ads.internal.overlay.zzr, com.google.android.gms.ads.internal.client.zza {
    public final zzdyf a;
    public final zzflt b;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public zzdnh(zzdyf zzdyfVar, zzflt zzfltVar) {
        this.a = zzdyfVar;
        this.b = zzfltVar;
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
        if (this.c.getAndSet(true)) {
            return;
        }
        zzdyf zzdyfVar = this.a;
        if (zzdyfVar.b.getAndSet(false)) {
            zzgew zzgewVar = zzdyfVar.a;
            zzgewVar.getClass();
            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, null, 2));
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzdyf zzdyfVar = this.a;
        if (zzdyfVar.b.get()) {
            zzgew zzgewVar = zzdyfVar.a;
            zzgewVar.getClass();
            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, null, 1));
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
        if (this.c.getAndSet(true)) {
            return;
        }
        zzdyf zzdyfVar = this.a;
        if (zzdyfVar.b.getAndSet(false)) {
            zzgew zzgewVar = zzdyfVar.a;
            zzgewVar.getClass();
            zzgve.a(zzgewVar.a, zzgewVar.b, new or4(zzgewVar, null, 2));
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        String str = this.b.b;
        boolean zT = gs4.T(str);
        zzdyf zzdyfVar = this.a;
        if (zT) {
            zzdyfVar.getClass();
            return;
        }
        if (!zzdyfVar.c.get() || zzdyfVar.b.getAndSet(true)) {
            return;
        }
        zzgew zzgewVar = zzdyfVar.a;
        zzgewVar.getClass();
        str.getClass();
        zzgve.a(zzgewVar.a, zzgewVar.b, new kv(zzgewVar, str, null, 13));
    }
}
