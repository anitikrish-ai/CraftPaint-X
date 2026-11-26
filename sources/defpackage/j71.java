package defpackage;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class j71 {
    public static final lr a;
    public static final String[] b;
    public static final String[] c;
    public static final String[] d;

    static {
        lr lrVar = lr.d;
        a = t80.l("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        b = new String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        c = new String[64];
        d = new String[256];
        int i = 0;
        int i2 = 0;
        while (true) {
            String[] strArr = d;
            if (i2 >= strArr.length) {
                break;
            }
            Object[] objArr = {Integer.toBinaryString(i2)};
            byte[] bArr = re3.a;
            strArr[i2] = String.format(Locale.US, "%8s", objArr).replace(' ', '0');
            i2++;
        }
        String[] strArr2 = c;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        int i3 = iArr[0];
        strArr2[i3 | 8] = zn0.n(new StringBuilder(), strArr2[i3], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = iArr2[i4];
            int i6 = iArr[0];
            String[] strArr3 = c;
            int i7 = i6 | i5;
            strArr3[i7] = strArr3[i6] + '|' + strArr3[i5];
            StringBuilder sb = new StringBuilder();
            sb.append(strArr3[i6]);
            sb.append('|');
            strArr3[i7 | 8] = zn0.n(sb, strArr3[i5], "|PADDED");
        }
        while (true) {
            String[] strArr4 = c;
            if (i >= strArr4.length) {
                return;
            }
            if (strArr4[i] == null) {
                strArr4[i] = d[i];
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    public static String a(boolean z, int i, int i2, byte b2, byte b3) {
        String str;
        String strReplace;
        String[] strArr = b;
        if (b2 < strArr.length) {
            str = strArr[b2];
        } else {
            Object[] objArr = {Byte.valueOf(b2)};
            byte[] bArr = re3.a;
            str = String.format(Locale.US, "0x%02x", objArr);
        }
        if (b3 == 0) {
            strReplace = "";
        } else {
            String[] strArr2 = d;
            if (b2 == 2 || b2 == 3) {
                strReplace = strArr2[b3];
            } else if (b2 == 4 || b2 == 6) {
                strReplace = b3 == 1 ? "ACK" : strArr2[b3];
            } else if (b2 == 7 || b2 == 8) {
                strReplace = strArr2[b3];
            } else {
                String[] strArr3 = c;
                String str2 = b3 < strArr3.length ? strArr3[b3] : strArr2[b3];
                if (b2 != 5 || (b3 & 4) == 0) {
                    strReplace = (b2 != 0 || (b3 & 32) == 0) ? str2 : str2.replace("PRIORITY", "COMPRESSED");
                } else {
                    strReplace = str2.replace("HEADERS", "PUSH_PROMISE");
                }
            }
        }
        Object[] objArr2 = {z ? "<<" : ">>", Integer.valueOf(i), Integer.valueOf(i2), str, strReplace};
        byte[] bArr2 = re3.a;
        return String.format(Locale.US, "%s 0x%08x %5d %-13s %s", objArr2);
    }

    public static void b(String str, Object... objArr) {
        byte[] bArr = re3.a;
        throw new IllegalArgumentException(String.format(Locale.US, str, objArr));
    }

    public static void c(String str, Object... objArr) {
        byte[] bArr = re3.a;
        throw new IOException(String.format(Locale.US, str, objArr));
    }
}
