package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdc implements zzfdt {
    public final String a;
    public final Bundle b;
    public final String c;

    public zzfdc(Bundle bundle, String str, String str2) {
        this.a = str;
        this.b = bundle;
        this.c = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("rtb", this.a);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.s5)).booleanValue()) {
            String str = this.c;
            if (!str.isEmpty()) {
                bundle.putString("cld_status", str);
            }
        }
        Bundle bundle2 = this.b;
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("adapter_initialization_status", bundle2);
    }
}
