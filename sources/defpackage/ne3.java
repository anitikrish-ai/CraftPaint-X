package defpackage;

import com.google.protobuf.i2;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ne3 {
    public static final co4 a;

    static {
        a = (sd3.e && sd3.d && !j9.a()) ? new i2(20) : new je3(20);
    }

    public static int a(int i, int i2, byte[] bArr) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return f(b, bArr[i]);
        }
        if (i3 == 2) {
            return g(b, bArr[i], bArr[i + 1]);
        }
        qr3.j();
        return 0;
    }

    public static int b(int i, int i2, int i3, ByteBuffer byteBuffer) {
        if (i3 == 0) {
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i3 == 1) {
            return f(i, byteBuffer.get(i2));
        }
        if (i3 == 2) {
            return g(i, byteBuffer.get(i2), byteBuffer.get(i2 + 1));
        }
        qr3.j();
        return 0;
    }

    public static String c(ByteBuffer byteBuffer, int i, int i2) {
        co4 co4Var = a;
        co4Var.getClass();
        if (byteBuffer.hasArray()) {
            return co4Var.n(byteBuffer.arrayOffset() + i, i2, byteBuffer.array());
        }
        return byteBuffer.isDirect() ? co4Var.p(byteBuffer, i, i2) : co4.o(byteBuffer, i, i2);
    }

    public static void d(String str, ByteBuffer byteBuffer) {
        co4 co4Var = a;
        co4Var.getClass();
        if (byteBuffer.hasArray()) {
            int iArrayOffset = byteBuffer.arrayOffset();
            byteBuffer.position(co4Var.v(str, byteBuffer.array(), byteBuffer.position() + iArrayOffset, byteBuffer.remaining()) - iArrayOffset);
        } else if (byteBuffer.isDirect()) {
            co4Var.x(str, byteBuffer);
        } else {
            co4.w(str, byteBuffer);
        }
    }

    public static int e(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 2048) {
                        i3 += (127 - cCharAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i) < 65536) {
                                throw new le3(i, length2);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
                break;
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        bd3.j(((long) i2) + 4294967296L, "UTF-8 length does not fit in int: ");
        return 0;
    }

    public static int f(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int g(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }
}
