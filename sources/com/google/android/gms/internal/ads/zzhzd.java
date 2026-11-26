package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.math.BigInteger;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzd {
    public static final BigInteger e;
    public static final BigInteger f;
    public Integer a = null;
    public BigInteger b = zzhzg.e;
    public zzhze c = null;
    public zzhzf d = zzhzf.e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        e = bigIntegerValueOf;
        f = bigIntegerValueOf.pow(256);
    }

    public final void a(int i) {
        this.a = Integer.valueOf(i);
    }

    public final zzhzg b() {
        Integer num = this.a;
        if (num == null) {
            cz3.n("key size is not set");
            return null;
        }
        if (this.b == null) {
            cz3.n("publicExponent is not set");
            return null;
        }
        if (this.c == null) {
            cz3.n("hash type is not set");
            return null;
        }
        if (this.d == null) {
            cz3.n("variant is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.a));
        }
        BigInteger bigInteger = this.b;
        int iCompareTo = bigInteger.compareTo(zzhzg.e);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(e).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(f) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        return new zzhzg(this.a.intValue(), this.b, this.d, this.c);
    }
}
