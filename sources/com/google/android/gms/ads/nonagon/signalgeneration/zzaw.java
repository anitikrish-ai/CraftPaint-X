package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzipf;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaw implements zzipf {
    public final zzat a;

    public zzaw(zzat zzatVar) {
        this.a = zzatVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzat zzatVar = this.a;
        zzatVar.getClass();
        HashSet hashSet = new HashSet();
        hashSet.add(zzatVar.a.toLowerCase(Locale.ROOT));
        return hashSet;
    }
}
