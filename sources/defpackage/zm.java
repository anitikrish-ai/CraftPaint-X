package defpackage;

import com.google.common.io.BaseEncoding$DecodingException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zm {
    public static final wm a = new wm("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final wm b = new wm("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    static {
        new ym("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new ym("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new vm(new um("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public final byte[] a(String str) {
        try {
            CharSequence charSequenceG = g(str);
            int iE = e(charSequenceG.length());
            byte[] bArr = new byte[iE];
            int iB = b(bArr, charSequenceG);
            if (iB == iE) {
                return bArr;
            }
            byte[] bArr2 = new byte[iB];
            System.arraycopy(bArr, 0, bArr2, 0, iB);
            return bArr2;
        } catch (BaseEncoding$DecodingException e) {
            b02.p(e);
            return null;
        }
    }

    public abstract int b(byte[] bArr, CharSequence charSequence);

    public final String c(byte[] bArr) {
        int length = bArr.length;
        wa0.q(0, length, bArr.length);
        StringBuilder sb = new StringBuilder(f(length));
        try {
            d(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            bq.c(e);
            return null;
        }
    }

    public abstract void d(Appendable appendable, byte[] bArr, int i);

    public abstract int e(int i);

    public abstract int f(int i);

    public abstract CharSequence g(CharSequence charSequence);
}
