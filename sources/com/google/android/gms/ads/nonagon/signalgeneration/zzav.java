package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav implements zzipf {
    public final zzat a;

    public zzav(zzat zzatVar) {
        this.a = zzatVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String lowerCase = this.a.a.toLowerCase(Locale.ROOT);
        zzipn.a(lowerCase);
        return lowerCase;
    }
}
