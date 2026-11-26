package com.google.android.gms.internal.ads;

import android.os.Build;
import defpackage.bq;
import defpackage.cz3;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibu implements zzhhb {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public final RSAPublicKey a;
    public final String b;
    public final PSSParameterSpec c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    public zzibu(RSAPublicKey rSAPublicKey, zzhzq zzhzqVar, zzhzq zzhzqVar2, int i, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.a(2)) {
            cz3.n("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (!zzhzqVar.equals(zzhzqVar2)) {
            cz3.n("sigHash and mgf1Hash must be the same");
            throw null;
        }
        zzidv.c(rSAPublicKey.getModulus().bitLength());
        zzidv.d(rSAPublicKey.getPublicExponent());
        this.a = rSAPublicKey;
        this.b = b(zzhzqVar);
        this.c = c(zzhzqVar, zzhzqVar2, i);
        this.d = bArr;
        this.e = bArr2;
        this.f = provider;
    }

    public static String b(zzhzq zzhzqVar) {
        if (zzhzqVar == zzhzq.b) {
            return "SHA256withRSA/PSS";
        }
        if (zzhzqVar == zzhzq.c) {
            return "SHA384withRSA/PSS";
        }
        if (zzhzqVar == zzhzq.d) {
            return "SHA512withRSA/PSS";
        }
        bq.f("Unsupported hash: ".concat(String.valueOf(zzhzqVar)));
        return null;
    }

    public static PSSParameterSpec c(zzhzq zzhzqVar, zzhzq zzhzqVar2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        zzhzq zzhzqVar3 = zzhzq.d;
        zzhzq zzhzqVar4 = zzhzq.c;
        zzhzq zzhzqVar5 = zzhzq.b;
        if (zzhzqVar == zzhzqVar5) {
            str = MessageDigestAlgorithms.SHA_256;
        } else if (zzhzqVar == zzhzqVar4) {
            str = MessageDigestAlgorithms.SHA_384;
        } else {
            if (zzhzqVar != zzhzqVar3) {
                bq.f("Unsupported MD hash: ".concat(String.valueOf(zzhzqVar)));
                return null;
            }
            str = MessageDigestAlgorithms.SHA_512;
        }
        if (zzhzqVar2 == zzhzqVar5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (zzhzqVar2 == zzhzqVar4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (zzhzqVar2 != zzhzqVar3) {
                bq.f("Unsupported MGF1 hash: ".concat(String.valueOf(zzhzqVar2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    public static zzibu d(zzhzw zzhzwVar) throws NoSuchAlgorithmException, NoSuchProviderException {
        int i = zzhqq.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerA = zzhnr.a();
        if (providerA == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerA);
        BigInteger bigInteger = zzhzwVar.b;
        zzhzs zzhzsVar = zzhzwVar.a;
        return new zzibu((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, zzhzsVar.b)), zzhzsVar.d, zzhzsVar.e, zzhzsVar.f, zzhzwVar.c.b(), zzhzsVar.c.equals(zzhzr.d) ? h : g, providerA);
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.d;
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.b, this.f);
        signature.initVerify(this.a);
        signature.setParameter(this.c);
        signature.update(bArr2);
        byte[] bArr4 = this.e;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        cz3.n("signature verification failed");
    }
}
