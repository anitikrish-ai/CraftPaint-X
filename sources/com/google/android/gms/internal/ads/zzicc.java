package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.ls0;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicc implements zzidi {
    public static final ls0 d = new ls0(11);
    public final SecretKeySpec a;
    public final int b;
    public final int c;

    public zzicc(byte[] bArr, int i) throws GeneralSecurityException {
        if (!zzhnn.a(2)) {
            cz3.n("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        zzidv.a(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) d.get()).getBlockSize();
        this.c = blockSize;
        if (i <= blockSize) {
            this.b = i;
        } else {
            cz3.n("invalid IV size");
            throw null;
        }
    }
}
