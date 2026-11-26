package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.qv2;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqx {
    public Integer a = null;
    public Integer b = null;
    public zzhqy c = zzhqy.e;

    public final void a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.a = Integer.valueOf(i);
    }

    public final void b(int i) throws GeneralSecurityException {
        if (i < 10 || i > 16) {
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(i).length() + 40), i, "Invalid tag size for AesCmacParameters: "));
        }
        this.b = Integer.valueOf(i);
    }

    public final zzhqz c() throws GeneralSecurityException {
        Integer num = this.a;
        if (num == null) {
            cz3.n("key size not set");
            return null;
        }
        if (this.b != null) {
            return new zzhqz(num.intValue(), this.b.intValue(), this.c);
        }
        cz3.n("tag size not set");
        return null;
    }
}
