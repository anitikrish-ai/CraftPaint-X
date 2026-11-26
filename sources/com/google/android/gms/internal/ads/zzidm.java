package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.d25;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidm implements zzhsw {
    public final d25 a;
    public final String b;
    public final SecretKeySpec c;
    public final int d;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public zzidm(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        int i;
        d25 d25Var = new d25(this);
        this.a = d25Var;
        if (!zzhnn.a(2)) {
            cz3.n("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        this.b = str;
        this.c = secretKeySpec;
        if (secretKeySpec.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (str.hashCode()) {
            case -1823053428:
                if (str.equals("HMACSHA1")) {
                    i = 20;
                    this.d = i;
                    d25Var.get();
                    return;
                }
                break;
            case 392315023:
                if (str.equals("HMACSHA224")) {
                    i = 28;
                    this.d = i;
                    d25Var.get();
                    return;
                }
                break;
            case 392315118:
                if (str.equals("HMACSHA256")) {
                    i = 32;
                    this.d = i;
                    d25Var.get();
                    return;
                }
                break;
            case 392316170:
                if (str.equals("HMACSHA384")) {
                    i = 48;
                    this.d = i;
                    d25Var.get();
                    return;
                }
                break;
            case 392317873:
                if (str.equals("HMACSHA512")) {
                    i = 64;
                    this.d = i;
                    d25Var.get();
                    return;
                }
                break;
        }
        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    public final byte[] e(int i, byte[] bArr) throws InvalidAlgorithmParameterException {
        if (i > this.d) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        d25 d25Var = this.a;
        ((Mac) d25Var.get()).update(bArr);
        return Arrays.copyOf(((Mac) d25Var.get()).doFinal(), i);
    }
}
