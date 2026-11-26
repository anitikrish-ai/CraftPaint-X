package org.apache.commons.codec.net;

import defpackage.qv2;
import org.apache.commons.codec.DecoderException;

/* JADX INFO: loaded from: classes4.dex */
final class Utils {
    private static final int RADIX = 16;

    public static int digit16(byte b) throws DecoderException {
        int iDigit = Character.digit((char) b, 16);
        if (iDigit != -1) {
            return iDigit;
        }
        throw new DecoderException(qv2.l(b, "Invalid URL encoding: not a valid digit (radix 16): "));
    }

    public static char hexDigit(int i) {
        return Character.toUpperCase(Character.forDigit(i & 15, 16));
    }
}
