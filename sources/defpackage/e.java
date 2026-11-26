package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static final byte[] a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(lw.a);
        bytes.getClass();
        a = bytes;
    }

    public static final String a(eq eqVar, long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (eqVar.d(j2) == 13) {
                String string = eqVar.readString(j2, lw.a);
                eqVar.skip(2L);
                return string;
            }
        }
        String string2 = eqVar.readString(j, lw.a);
        eqVar.skip(1L);
        return string2;
    }
}
