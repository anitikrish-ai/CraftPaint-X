package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzt {
    public zzhzw a = null;
    public zzidy b = null;
    public zzidy c = null;
    public zzidy d = null;
    public zzidy e = null;
    public zzidy f = null;
    public zzidy g = null;

    public final zzhzu a() throws GeneralSecurityException {
        zzidy zzidyVar;
        zzidy zzidyVar2;
        zzhzw zzhzwVar = this.a;
        if (zzhzwVar == null) {
            cz3.n("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        zzidy zzidyVar3 = this.c;
        if (zzidyVar3 == null || (zzidyVar = this.d) == null) {
            cz3.n("Cannot build without prime factors");
            return null;
        }
        zzidy zzidyVar4 = this.b;
        if (zzidyVar4 == null) {
            cz3.n("Cannot build without private exponent");
            return null;
        }
        zzidy zzidyVar5 = this.e;
        if (zzidyVar5 == null || (zzidyVar2 = this.f) == null) {
            cz3.n("Cannot build without prime exponents");
            return null;
        }
        zzidy zzidyVar6 = this.g;
        if (zzidyVar6 == null) {
            cz3.n("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = zzhzwVar.a.b;
        BigInteger bigInteger2 = zzhzwVar.b;
        BigInteger bigInteger3 = zzidyVar3.a;
        BigInteger bigInteger4 = zzidyVar.a;
        BigInteger bigInteger5 = zzidyVar4.a;
        BigInteger bigInteger6 = zzidyVar5.a;
        BigInteger bigInteger7 = zzidyVar2.a;
        BigInteger bigInteger8 = zzidyVar6.a;
        if (!bigInteger3.isProbablePrime(10)) {
            cz3.n("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            cz3.n("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            cz3.n("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            cz3.n("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            cz3.n("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            cz3.n("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new zzhzu(this.a, this.c, this.d, this.b, this.e, this.f, this.g);
        }
        cz3.n("qInv is invalid.");
        return null;
    }
}
