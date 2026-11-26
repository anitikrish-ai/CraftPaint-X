package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewv implements zzfdt {
    public final String a;
    public final boolean b;

    public zzewv(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.a;
        if (str != null) {
            Bundle bundleA = zzfmy.a(bundle, "pii");
            bundleA.putString("afai", str);
            bundleA.putBoolean("is_afai_lat", this.b);
        }
    }
}
