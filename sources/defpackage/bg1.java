package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public abstract class bg1 extends ln implements Closeable {
    static {
        lb5.s(bg1.class);
    }

    public static byte[] g(String str) {
        byte[] bArr = new byte[4];
        if (str != null) {
            for (int i = 0; i < Math.min(4, str.length()); i++) {
                bArr[i] = (byte) str.charAt(i);
            }
        }
        return bArr;
    }
}
