package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewz implements zzfdt {
    public final com.google.android.gms.ads.internal.client.zzx a;
    public final boolean b;

    public zzewz(com.google.android.gms.ads.internal.client.zzx zzxVar, boolean z) {
        this.a = zzxVar;
        this.b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H6)).booleanValue()) {
            bundle.putBoolean("app_switched", this.b);
        }
        com.google.android.gms.ads.internal.client.zzx zzxVar = this.a;
        if (zzxVar != null) {
            int i = zzxVar.a;
            if (i == 1) {
                bundle.putString("avo", "p");
            } else if (i == 2) {
                bundle.putString("avo", "l");
            }
        }
    }
}
