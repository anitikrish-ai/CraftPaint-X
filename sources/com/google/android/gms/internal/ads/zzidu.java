package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidu {
    public static String a(zzidg zzidgVar) throws GeneralSecurityException {
        int iOrdinal = zzidgVar.ordinal();
        if (iOrdinal == 0) {
            return "SHA-1";
        }
        if (iOrdinal == 1) {
            return MessageDigestAlgorithms.SHA_224;
        }
        if (iOrdinal == 2) {
            return MessageDigestAlgorithms.SHA_256;
        }
        if (iOrdinal == 3) {
            return MessageDigestAlgorithms.SHA_384;
        }
        if (iOrdinal == 4) {
            return MessageDigestAlgorithms.SHA_512;
        }
        throw new GeneralSecurityException("Unsupported hash ".concat(zzidgVar.toString()));
    }
}
