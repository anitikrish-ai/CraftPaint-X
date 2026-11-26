package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zziba implements zzhhb {
    public static final byte[] e = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};
    public final PublicKey a;
    public final byte[] b;
    public final byte[] c;
    public final Provider d;

    public zziba(byte[] bArr, byte[] bArr2, byte[] bArr3, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.a(1)) {
            cz3.n("Can not use Ed25519 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            bq.f("Given public key's length is not 32.");
            throw null;
        }
        this.a = KeyFactory.getInstance("Ed25519", provider).generatePublic(new X509EncodedKeySpec(zzicj.a(e, bArr)));
        this.b = bArr2;
        this.c = bArr3;
        this.d = provider;
    }

    public static zziba b(zzhyb zzhybVar) throws GeneralSecurityException {
        Provider providerA = zzhnr.a();
        if (providerA == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (zzhnn.a(1)) {
            return new zziba(zzhybVar.b.b(), zzhybVar.c.b(), zzhybVar.a.a != zzhxt.d ? new byte[0] : new byte[]{0}, providerA);
        }
        cz3.n("Can not use Ed25519 in FIPS-mode.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.b;
        int length = bArr3.length;
        if (bArr.length != length + 64) {
            cz3.n("Invalid signature length: 64");
            return;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance("Ed25519", this.d);
        signature.initVerify(this.a);
        signature.update(bArr2);
        signature.update(this.c);
        try {
            if (signature.verify(bArr, length, 64)) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        cz3.n("Signature check failed.");
    }
}
