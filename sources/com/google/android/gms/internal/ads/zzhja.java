package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhja {
    public Integer a = null;
    public zzhjb b = zzhjb.d;

    public final void a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(i)));
        }
        this.a = Integer.valueOf(i);
    }

    public final zzhjc b() throws GeneralSecurityException {
        Integer num = this.a;
        if (num != null) {
            return new zzhjc(num.intValue(), this.b);
        }
        cz3.n("Key size is not set");
        return null;
    }
}
