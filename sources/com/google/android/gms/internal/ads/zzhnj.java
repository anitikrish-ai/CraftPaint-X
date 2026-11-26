package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.ls0;
import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnj implements zzhfw {
    public static final ls0 a = new ls0(8);

    public static zzhlx b(zzhiv zzhivVar) throws GeneralSecurityException {
        byte[] bArr = zzhlx.d;
        try {
            Cipher cipher = (Cipher) a.get();
            if (cipher == null) {
                throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
            }
            if (zzhlx.b(cipher)) {
                return new zzhlx(zzhivVar.b.a.b(), zzhivVar.c.b());
            }
            bq.k("Cipher does not implement AES GCM SIV.");
            return null;
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        throw null;
    }
}
