package defpackage;

import com.google.common.io.BaseEncoding$DecodingException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nm {
    public static final zm a = zm.a.j();
    public static final zm b = zm.b.j();

    public static byte[] a(String str) {
        if (str == null) {
            return null;
        }
        try {
            return a.a(str);
        } catch (IllegalArgumentException e) {
            if (e.getCause() instanceof BaseEncoding$DecodingException) {
                return b.a(str.trim());
            }
            throw e;
        }
    }

    public static String b(byte[] bArr) {
        wm wmVarI;
        if (bArr == null) {
            return null;
        }
        wm wmVar = zm.b;
        if (wmVar.d != null) {
            wmVarI = wmVar;
            wmVarI = wmVar.i(wmVar.c);
        }
        wmVarI = wmVar;
        return wmVarI.c(bArr);
    }
}
