package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnb implements zzipf {
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfmz zzfmzVar = new zzfmz();
        try {
            zzhhl.a();
            return zzfmzVar;
        } catch (GeneralSecurityException e) {
            com.google.android.gms.ads.internal.util.zze.i("Failed to Configure Aead. ".concat(e.toString()));
            com.google.android.gms.ads.internal.zzt.C.h.d("CryptoUtils.registerAead", e);
            return zzfmzVar;
        }
    }
}
