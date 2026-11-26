package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsg implements zzhra {
    public static zzhsg a(zzhqs zzhqsVar, Provider provider) throws GeneralSecurityException {
        zzhsg zzhsgVar = new zzhsg();
        if (!zzhnn.a(1)) {
            cz3.n("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            zzhqsVar.c.b();
            new SecretKeySpec(zzhqsVar.b.a.b(), "AES");
            return zzhsgVar;
        } catch (NoSuchAlgorithmException e) {
            throw new GeneralSecurityException("AES-CMAC not available.", e);
        }
    }
}
