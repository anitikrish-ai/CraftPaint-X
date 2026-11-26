package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbs implements zzfdt {
    public final zzflp a;

    public zzfbs(zzflp zzflpVar) {
        this.a = zzflpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        boolean z;
        boolean z2;
        Bundle bundle = (Bundle) obj;
        zzflp zzflpVar = this.a;
        if (zzflpVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Od)).booleanValue()) {
                return;
            }
            synchronized (zzflpVar.c) {
                zzflpVar.b();
                z = zzflpVar.e == 2;
            }
            bundle.putBoolean("render_in_browser", z);
            synchronized (zzflpVar.c) {
                zzflpVar.b();
                z2 = zzflpVar.e == 3;
            }
            bundle.putBoolean("disable_ml", z2);
        }
    }
}
