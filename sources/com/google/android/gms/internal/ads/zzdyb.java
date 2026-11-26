package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyb implements zzdex {
    public final zzcly a;

    public zzdyb(zzcly zzclyVar) {
        this.a = zzclyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void a(Context context) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.destroy();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void d(Context context) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.onPause();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void p(Context context) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.onResume();
        }
    }
}
