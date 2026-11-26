package com.google.android.gms.internal.ads;

import defpackage.a54;
import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsv extends zzhsy {
    public final int a;

    public zzhsv(int i) {
        this.a = i;
    }

    public static zzhsv b(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new zzhsv(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return false;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhsv) && ((zzhsv) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(zzhsv.class, Integer.valueOf(this.a));
    }

    public final String toString() {
        int i = this.a;
        return a54.j(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
