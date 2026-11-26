package com.google.protobuf;

import defpackage.bd3;
import defpackage.co4;
import defpackage.hy3;
import defpackage.le3;
import defpackage.ne3;
import defpackage.qd3;
import defpackage.qr3;
import defpackage.sd3;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class i2 extends co4 {
    public static int X(int i, int i2, long j) {
        if (i2 == 0) {
            co4 co4Var = ne3.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return ne3.f(i, sd3.c.f(j));
        }
        if (i2 == 2) {
            qd3 qd3Var = sd3.c;
            return ne3.g(i, qd3Var.f(j), qd3Var.f(j + 1));
        }
        qr3.j();
        return 0;
    }

    public static int Y(long j, int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            co4 co4Var = ne3.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return ne3.f(i, sd3.i(j, bArr));
        }
        if (i2 == 2) {
            return ne3.g(i, sd3.i(j, bArr), sd3.i(j + 1, bArr));
        }
        qr3.j();
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (defpackage.sd3.i(r4, r22) > (-65)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        if (defpackage.sd3.i(r4, r22) > (-65)) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b0, code lost:
    
        if (defpackage.sd3.i(r4, r22) > (-65)) goto L54;
     */
    @Override // defpackage.co4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int J(int r20, int r21, byte[] r22, int r23) {
        /*
            Method dump skipped, instruction units count: 445
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.i2.J(int, int, byte[], int):int");
    }

    @Override // defpackage.co4
    public final int N(int i, int i2, int i3, ByteBuffer byteBuffer) {
        long j;
        byte b;
        int i4;
        byte bF;
        long j2;
        if ((i2 | i3 | (byteBuffer.limit() - i3)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        long jB = sd3.b(byteBuffer) + ((long) i2);
        long j3 = ((long) (i3 - i2)) + jB;
        if (i == 0) {
            j = 1;
            b = 0;
        } else {
            if (jB >= j3) {
                return i;
            }
            b = 0;
            byte b2 = (byte) i;
            if (b2 < -32) {
                if (b2 < -62) {
                    return -1;
                }
                j2 = jB + 1;
                if (sd3.c.f(jB) > -65) {
                    return -1;
                }
            } else if (b2 < -16) {
                byte bF2 = (byte) (~(i >> 8));
                if (bF2 == 0) {
                    long j4 = jB + 1;
                    bF2 = sd3.c.f(jB);
                    if (j4 >= j3) {
                        return ne3.f(b2, bF2);
                    }
                    jB = j4;
                }
                if (bF2 > -65) {
                    return -1;
                }
                if (b2 == -32 && bF2 < -96) {
                    return -1;
                }
                if (b2 == -19 && bF2 >= -96) {
                    return -1;
                }
                j2 = jB + 1;
                if (sd3.c.f(jB) > -65) {
                    return -1;
                }
            } else {
                j = 1;
                byte b3 = (byte) (~(i >> 8));
                if (b3 == 0) {
                    long j5 = jB + 1;
                    byte bF3 = sd3.c.f(jB);
                    if (j5 >= j3) {
                        return ne3.f(b2, bF3);
                    }
                    jB = j5;
                    b3 = bF3;
                    bF = 0;
                } else {
                    bF = (byte) (i >> 16);
                }
                if (bF == 0) {
                    long j6 = jB + 1;
                    bF = sd3.c.f(jB);
                    if (j6 >= j3) {
                        return ne3.g(b2, b3, bF);
                    }
                    jB = j6;
                }
                if (b3 > -65) {
                    return -1;
                }
                if ((((b3 + 112) + (b2 << 28)) >> 30) != 0 || bF > -65) {
                    return -1;
                }
                long j7 = jB + 1;
                if (sd3.c.f(jB) > -65) {
                    return -1;
                }
                jB = j7;
            }
            j = 1;
            jB = j2;
        }
        int i5 = (int) (j3 - jB);
        if (i5 >= 16) {
            int i6 = (int) ((-jB) & 7);
            int i7 = i6;
            long j8 = jB;
            while (true) {
                if (i7 <= 0) {
                    int i8 = i5 - i6;
                    while (i8 >= 8 && (sd3.c.k(j8) & (-9187201950435737472L)) == 0) {
                        j8 += 8;
                        i8 -= 8;
                    }
                    i4 = i5 - i8;
                    break;
                }
                long j9 = j8 + j;
                if (sd3.c.f(j8) < 0) {
                    i4 = i6 - i7;
                    break;
                }
                i7--;
                j8 = j9;
            }
        } else {
            i4 = b;
        }
        long j10 = jB + ((long) i4);
        int i9 = i5 - i4;
        while (true) {
            byte bF4 = b;
            while (i9 > 0) {
                long j11 = j10 + j;
                bF4 = sd3.c.f(j10);
                if (bF4 < 0) {
                    j10 = j11;
                    break;
                }
                i9--;
                j10 = j11;
            }
            if (i9 == 0) {
                return b;
            }
            int i10 = i9 - 1;
            if (bF4 < -32) {
                if (i10 == 0) {
                    return bF4;
                }
                i9 -= 2;
                if (bF4 < -62) {
                    return -1;
                }
                long j12 = j10 + j;
                if (sd3.c.f(j10) > -65) {
                    return -1;
                }
                j10 = j12;
            } else if (bF4 < -16) {
                if (i10 < 2) {
                    return X(bF4, i10, j10);
                }
                i9 -= 3;
                long j13 = j10 + j;
                qd3 qd3Var = sd3.c;
                byte bF5 = qd3Var.f(j10);
                if (bF5 > -65) {
                    return -1;
                }
                if (bF4 == -32 && bF5 < -96) {
                    return -1;
                }
                if (bF4 == -19 && bF5 >= -96) {
                    return -1;
                }
                j10 += 2;
                if (qd3Var.f(j13) > -65) {
                    return -1;
                }
            } else {
                if (i10 < 3) {
                    return X(bF4, i10, j10);
                }
                i9 -= 4;
                long j14 = j10 + j;
                qd3 qd3Var2 = sd3.c;
                byte bF6 = qd3Var2.f(j10);
                if (bF6 > -65) {
                    return -1;
                }
                if ((((bF6 + 112) + (bF4 << 28)) >> 30) != 0) {
                    return -1;
                }
                long j15 = 2 + j10;
                if (qd3Var2.f(j14) > -65) {
                    return -1;
                }
                j10 += 3;
                if (qd3Var2.f(j15) > -65) {
                    return -1;
                }
            }
        }
    }

    @Override // defpackage.co4
    public final String n(int i, int i2, byte[] bArr) throws InvalidProtocolBufferException {
        Charset charset = Internal.UTF_8;
        String str = new String(bArr, i, i2, charset);
        if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
            throw InvalidProtocolBufferException.invalidUtf8();
        }
        return str;
    }

    @Override // defpackage.co4
    public final String p(ByteBuffer byteBuffer, int i, int i2) throws InvalidProtocolBufferException {
        long j;
        byte bF;
        byte bF2;
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        long jB = sd3.b(byteBuffer) + ((long) i);
        long j2 = ((long) i2) + jB;
        char[] cArr = new char[i2];
        int i3 = 0;
        while (true) {
            j = 1;
            if (jB >= j2 || (bF2 = sd3.c.f(jB)) < 0) {
                break;
            }
            jB++;
            cArr[i3] = (char) bF2;
            i3++;
        }
        int i4 = i3;
        while (jB < j2) {
            long j3 = jB + j;
            qd3 qd3Var = sd3.c;
            byte bF3 = qd3Var.f(jB);
            if (bF3 >= 0) {
                int i5 = i4 + 1;
                cArr[i4] = (char) bF3;
                while (j3 < j2 && (bF = sd3.c.f(j3)) >= 0) {
                    j3 += j;
                    cArr[i5] = (char) bF;
                    i5++;
                }
                i4 = i5;
                jB = j3;
            } else if (bF3 < -32) {
                if (j3 >= j2) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                jB += 2;
                hy3.e(bF3, qd3Var.f(j3), cArr, i4);
                i4++;
            } else if (bF3 < -16) {
                if (j3 >= j2 - j) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                long j4 = 2 + jB;
                jB += 3;
                hy3.f(bF3, qd3Var.f(j3), qd3Var.f(j4), cArr, i4);
                i4++;
            } else {
                if (j3 >= j2 - 2) {
                    throw InvalidProtocolBufferException.invalidUtf8();
                }
                byte bF4 = qd3Var.f(j3);
                long j5 = jB + 3;
                byte bF5 = qd3Var.f(2 + jB);
                jB += 4;
                hy3.d(bF3, bF4, bF5, qd3Var.f(j5), cArr, i4);
                i4 += 2;
            }
            j = 1;
        }
        return new String(cArr, 0, i4);
    }

    @Override // defpackage.co4
    public final int v(CharSequence charSequence, byte[] bArr, int i, int i2) {
        long j;
        long j2;
        int i3;
        char cCharAt;
        long j3 = i;
        long j4 = ((long) i2) + j3;
        int length = charSequence.length();
        if (length > i2 || bArr.length - i2 < i) {
            bd3.h(charSequence.charAt(length - 1), i + i2);
            return 0;
        }
        int i4 = 0;
        while (true) {
            j = 1;
            if (i4 >= length || (cCharAt = charSequence.charAt(i4)) >= 128) {
                break;
            }
            sd3.n(bArr, j3, (byte) cCharAt);
            i4++;
            j3 = 1 + j3;
        }
        if (i4 == length) {
            return (int) j3;
        }
        while (i4 < length) {
            char cCharAt2 = charSequence.charAt(i4);
            if (cCharAt2 < 128 && j3 < j4) {
                sd3.n(bArr, j3, (byte) cCharAt2);
                j2 = j;
                j3 += j;
            } else if (cCharAt2 >= 2048 || j3 > j4 - 2) {
                j2 = j;
                if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || j3 > j4 - 3) {
                    if (j3 > j4 - 4) {
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i3 = i4 + 1) == length || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i3)))) {
                            throw new le3(i4, length);
                        }
                        bd3.i(cCharAt2, j3);
                        return 0;
                    }
                    int i5 = i4 + 1;
                    if (i5 != length) {
                        char cCharAt3 = charSequence.charAt(i5);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            sd3.n(bArr, j3, (byte) ((codePoint >>> 18) | 240));
                            sd3.n(bArr, j3 + j2, (byte) (((codePoint >>> 12) & 63) | 128));
                            long j5 = j3 + 3;
                            sd3.n(bArr, 2 + j3, (byte) (((codePoint >>> 6) & 63) | 128));
                            j3 += 4;
                            sd3.n(bArr, j5, (byte) ((codePoint & 63) | 128));
                            i4 = i5;
                        } else {
                            i4 = i5;
                        }
                    }
                    throw new le3(i4 - 1, length);
                }
                sd3.n(bArr, j3, (byte) ((cCharAt2 >>> '\f') | 480));
                long j6 = 2 + j3;
                sd3.n(bArr, j3 + j2, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                j3 += 3;
                sd3.n(bArr, j6, (byte) ((cCharAt2 & '?') | 128));
            } else {
                j2 = j;
                long j7 = j3 + j2;
                sd3.n(bArr, j3, (byte) ((cCharAt2 >>> 6) | 960));
                j3 += 2;
                sd3.n(bArr, j7, (byte) ((cCharAt2 & '?') | 128));
            }
            i4++;
            j = j2;
        }
        return (int) j3;
    }

    @Override // defpackage.co4
    public final void x(CharSequence charSequence, ByteBuffer byteBuffer) {
        long j;
        long j2;
        int i;
        char cCharAt;
        long jB = sd3.b(byteBuffer);
        long jPosition = ((long) byteBuffer.position()) + jB;
        long jLimit = ((long) byteBuffer.limit()) + jB;
        int length = charSequence.length();
        if (length > jLimit - jPosition) {
            bd3.h(charSequence.charAt(length - 1), byteBuffer.limit());
            return;
        }
        int i2 = 0;
        while (true) {
            j = 1;
            if (i2 >= length || (cCharAt = charSequence.charAt(i2)) >= 128) {
                break;
            }
            sd3.m((byte) cCharAt, jPosition);
            i2++;
            jPosition = 1 + jPosition;
        }
        if (i2 == length) {
            byteBuffer.position((int) (jPosition - jB));
            return;
        }
        while (i2 < length) {
            char cCharAt2 = charSequence.charAt(i2);
            if (cCharAt2 < 128 && jPosition < jLimit) {
                sd3.m((byte) cCharAt2, jPosition);
                j2 = j;
                jPosition += j;
            } else if (cCharAt2 >= 2048 || jPosition > jLimit - 2) {
                j2 = j;
                if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || jPosition > jLimit - 3) {
                    if (jPosition > jLimit - 4) {
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i = i2 + 1) == length || !Character.isSurrogatePair(cCharAt2, charSequence.charAt(i)))) {
                            throw new le3(i2, length);
                        }
                        bd3.i(cCharAt2, jPosition);
                        return;
                    }
                    int i3 = i2 + 1;
                    if (i3 != length) {
                        char cCharAt3 = charSequence.charAt(i3);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            sd3.m((byte) ((codePoint >>> 18) | 240), jPosition);
                            sd3.m((byte) (((codePoint >>> 12) & 63) | 128), jPosition + j2);
                            long j3 = jPosition + 3;
                            sd3.m((byte) (((codePoint >>> 6) & 63) | 128), jPosition + 2);
                            jPosition += 4;
                            sd3.m((byte) ((codePoint & 63) | 128), j3);
                            i2 = i3;
                        } else {
                            i2 = i3;
                        }
                    }
                    throw new le3(i2 - 1, length);
                }
                sd3.m((byte) ((cCharAt2 >>> '\f') | 480), jPosition);
                long j4 = jPosition + 2;
                sd3.m((byte) (((cCharAt2 >>> 6) & 63) | 128), jPosition + j2);
                jPosition += 3;
                sd3.m((byte) ((cCharAt2 & '?') | 128), j4);
            } else {
                j2 = j;
                long j5 = jPosition + j2;
                sd3.m((byte) ((cCharAt2 >>> 6) | 960), jPosition);
                jPosition += 2;
                sd3.m((byte) ((cCharAt2 & '?') | 128), j5);
            }
            i2++;
            j = j2;
            jB = jB;
        }
        byteBuffer.position((int) (jPosition - jB));
    }
}
