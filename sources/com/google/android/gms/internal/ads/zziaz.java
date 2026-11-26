package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.spec.PKCS8EncodedKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zziaz implements zzhha {
    public static final byte[] a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    public static zziaz a(zzhxv zzhxvVar) throws GeneralSecurityException {
        Provider providerA = zzhnr.a();
        if (providerA == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        zzidz zzidzVar = zzhxvVar.b;
        zzhyb zzhybVar = zzhxvVar.a;
        byte[] bArrB = zzidzVar.a.b();
        zzhybVar.c.b();
        zziaz zziazVar = new zziaz();
        if (!zzhnn.a(1)) {
            cz3.n("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrB.length != 32) {
            bq.f("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerA).generatePrivate(new PKCS8EncodedKeySpec(zzicj.a(a, bArrB)));
        return zziazVar;
    }
}
