package com.google.android.gms.internal.ads;

import defpackage.ay4;
import defpackage.b02;
import defpackage.bq;
import defpackage.by4;
import defpackage.cy4;
import defpackage.zx4;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzhbw {
    public static final by4 a = new by4("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final by4 b = new by4("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    public static final ay4 c;

    static {
        new cy4("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new cy4("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        c = new ay4(new zx4("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public abstract void a(StringBuilder sb, byte[] bArr, int i);

    public abstract int b(byte[] bArr, CharSequence charSequence);

    public abstract int c(int i);

    public abstract int d(int i);

    public CharSequence e(CharSequence charSequence) {
        throw null;
    }

    public final String f(int i, byte[] bArr) {
        zzgvz.k(0, i, bArr.length);
        StringBuilder sb = new StringBuilder(c(i));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            bq.c(e);
            return null;
        }
    }

    public final byte[] g(String str) {
        try {
            CharSequence charSequenceE = e(str);
            int iD = d(charSequenceE.length());
            byte[] bArr = new byte[iD];
            int iB = b(bArr, charSequenceE);
            if (iB == iD) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (zzhbu e) {
            b02.p(e);
            return null;
        }
    }
}
