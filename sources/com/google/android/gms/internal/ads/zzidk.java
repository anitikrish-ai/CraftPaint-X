package com.google.android.gms.internal.ads;

import defpackage.tm4;
import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidk implements zzhsw {
    public static zzhsw a(zzhsu zzhsuVar) {
        zzidz zzidzVar = zzhsuVar.b;
        zzhta zzhtaVar = new zzhta(zzidzVar.a.b());
        try {
            Provider providerA = zzhnr.a();
            if (providerA == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerA);
            return new tm4(17, zzhtaVar, new zzhtb(zzidzVar.a.b(), providerA));
        } catch (GeneralSecurityException unused) {
            return zzhtaVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    public final byte[] e(int i, byte[] bArr) {
        throw null;
    }
}
