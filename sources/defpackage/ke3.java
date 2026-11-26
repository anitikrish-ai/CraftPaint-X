package defpackage;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import com.applovin.shadow.okio.Utf8;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ke3 extends gs4 {
    public final /* synthetic */ int i;

    public /* synthetic */ ke3(int i) {
        this.i = i;
    }

    @Override // defpackage.gs4
    public final String s(int i, int i2, byte[] bArr) throws InvalidProtocolBufferException {
        switch (this.i) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i3 = i + i2;
                char[] cArr = new char[i2];
                int i4 = 0;
                while (i < i3) {
                    byte b = bArr[i];
                    if (b < 0) {
                        break;
                    }
                    i++;
                    cArr[i4] = (char) b;
                    i4++;
                }
                while (true) {
                    if (i >= i3) {
                        return new String(cArr, 0, i4);
                    }
                    int i5 = i + 1;
                    byte b2 = bArr[i];
                    if (b2 >= 0) {
                        int i6 = i4 + 1;
                        cArr[i4] = (char) b2;
                        while (i5 < i3) {
                            byte b3 = bArr[i5];
                            if (b3 < 0) {
                                break;
                            }
                            i5++;
                            cArr[i6] = (char) b3;
                            i6++;
                        }
                        i4 = i6;
                        i = i5;
                    } else if (b2 < -32) {
                        if (i5 >= i3) {
                            throw InvalidProtocolBufferException.a();
                        }
                        i += 2;
                        byte b4 = bArr[i5];
                        int i7 = i4 + 1;
                        if (b2 < -62 || b34.q(b4)) {
                            throw InvalidProtocolBufferException.a();
                        }
                        cArr[i4] = (char) ((b4 & Utf8.REPLACEMENT_BYTE) | ((b2 & 31) << 6));
                        i4 = i7;
                    } else {
                        if (b2 >= -16) {
                            if (i5 >= i3 - 2) {
                                throw InvalidProtocolBufferException.a();
                            }
                            byte b5 = bArr[i5];
                            int i8 = i + 3;
                            byte b6 = bArr[i + 2];
                            i += 4;
                            byte b7 = bArr[i8];
                            int i9 = i4 + 1;
                            if (!b34.q(b5)) {
                                if ((((b5 + 112) + (b2 << 28)) >> 30) == 0 && !b34.q(b6) && !b34.q(b7)) {
                                    int i10 = ((b5 & Utf8.REPLACEMENT_BYTE) << 12) | ((b2 & 7) << 18) | ((b6 & Utf8.REPLACEMENT_BYTE) << 6) | (b7 & Utf8.REPLACEMENT_BYTE);
                                    cArr[i4] = (char) ((i10 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                                    cArr[i9] = (char) ((i10 & 1023) + Utf8.LOG_SURROGATE_HEADER);
                                    i4 += 2;
                                }
                            }
                            throw InvalidProtocolBufferException.a();
                        }
                        if (i5 >= i3 - 1) {
                            throw InvalidProtocolBufferException.a();
                        }
                        int i11 = i + 2;
                        byte b8 = bArr[i5];
                        i += 3;
                        byte b9 = bArr[i11];
                        int i12 = i4 + 1;
                        if (b34.q(b8) || ((b2 == -32 && b8 < -96) || ((b2 == -19 && b8 >= -96) || b34.q(b9)))) {
                            throw InvalidProtocolBufferException.a();
                        }
                        cArr[i4] = (char) (((b8 & Utf8.REPLACEMENT_BYTE) << 6) | ((b2 & 15) << 12) | (b9 & Utf8.REPLACEMENT_BYTE));
                        i4 = i12;
                    }
                }
                break;
            default:
                Charset charset = kf1.a;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(Utf8.REPLACEMENT_CODE_POINT) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw InvalidProtocolBufferException.a();
                }
                return str;
        }
    }

    @Override // defpackage.gs4
    public final int v(String str, byte[] bArr, int i, int i2) {
        int i3;
        char cCharAt;
        long j;
        long j2;
        int i4;
        char cCharAt2;
        char c = 2048;
        char c2 = 57343;
        switch (this.i) {
            case 0:
                int length = str.length();
                int i5 = i2 + i;
                int i6 = 0;
                while (i6 < length) {
                    int i7 = i6 + i;
                    if (i7 >= i5 || (cCharAt = str.charAt(i6)) >= 128) {
                        break;
                    }
                    bArr[i7] = (byte) cCharAt;
                    i6++;
                }
                if (i6 == length) {
                    return i + length;
                }
                int i8 = i + i6;
                while (true) {
                    if (i6 >= length) {
                        return i8;
                    }
                    char cCharAt3 = str.charAt(i6);
                    if (cCharAt3 < 128 && i8 < i5) {
                        bArr[i8] = (byte) cCharAt3;
                        i8++;
                    } else if (cCharAt3 < 2048 && i8 <= i5 - 2) {
                        int i9 = i8 + 1;
                        bArr[i8] = (byte) ((cCharAt3 >>> 6) | 960);
                        i8 += 2;
                        bArr[i9] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i8 > i5 - 3) {
                            if (i8 > i5 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i3 = i6 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i3)))) {
                                    throw new me3(i6, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i8);
                            }
                            int i10 = i6 + 1;
                            if (i10 != str.length()) {
                                char cCharAt4 = str.charAt(i10);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i8] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i8 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i11 = i8 + 3;
                                    bArr[i8 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i8 += 4;
                                    bArr[i11] = (byte) ((codePoint & 63) | 128);
                                    i6 = i10;
                                } else {
                                    i6 = i10;
                                }
                            }
                            throw new me3(i6 - 1, length);
                        }
                        bArr[i8] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i12 = i8 + 2;
                        bArr[i8 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i8 += 3;
                        bArr[i12] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i6++;
                }
                break;
            default:
                long j3 = i;
                long j4 = ((long) i2) + j3;
                int length2 = str.length();
                if (length2 <= i2 && bArr.length - i2 >= i) {
                    int i13 = 0;
                    while (true) {
                        j = 1;
                        if (i13 >= length2 || (cCharAt2 = str.charAt(i13)) >= 128) {
                            break;
                        }
                        td3.j(bArr, j3, (byte) cCharAt2);
                        i13++;
                        j3 = 1 + j3;
                    }
                    if (i13 != length2) {
                        while (true) {
                            if (i13 >= length2) {
                                break;
                            }
                            char cCharAt5 = str.charAt(i13);
                            if (cCharAt5 < 128 && j3 < j4) {
                                td3.j(bArr, j3, (byte) cCharAt5);
                                j2 = j;
                                j3 += j;
                            } else if (cCharAt5 >= c || j3 > j4 - 2) {
                                j2 = j;
                                if ((cCharAt5 < 55296 || c2 < cCharAt5) && j3 <= j4 - 3) {
                                    td3.j(bArr, j3, (byte) ((cCharAt5 >>> '\f') | 480));
                                    long j5 = j3 + 2;
                                    td3.j(bArr, j3 + j2, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                                    j3 += 3;
                                    td3.j(bArr, j5, (byte) ((cCharAt5 & '?') | 128));
                                } else {
                                    if (j3 <= j4 - 4) {
                                        int i14 = i13 + 1;
                                        if (i14 != length2) {
                                            char cCharAt6 = str.charAt(i14);
                                            if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                                int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                                td3.j(bArr, j3, (byte) ((codePoint2 >>> 18) | 240));
                                                td3.j(bArr, j3 + j2, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                                long j6 = j3 + 3;
                                                td3.j(bArr, j3 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                                j3 += 4;
                                                td3.j(bArr, j6, (byte) ((codePoint2 & 63) | 128));
                                                i13 = i14;
                                            } else {
                                                i13 = i14;
                                            }
                                        }
                                        throw new me3(i13 - 1, length2);
                                    }
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i4 = i13 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i4)))) {
                                        throw new me3(i13, length2);
                                    }
                                    bd3.i(cCharAt5, j3);
                                }
                            } else {
                                j2 = j;
                                long j7 = j3 + j2;
                                td3.j(bArr, j3, (byte) ((cCharAt5 >>> 6) | 960));
                                j3 += 2;
                                td3.j(bArr, j7, (byte) ((cCharAt5 & '?') | 128));
                            }
                            i13++;
                            j = j2;
                            c = 2048;
                            c2 = 57343;
                        }
                    }
                    return (int) j3;
                }
                bd3.h(str.charAt(length2 - 1), i + i2);
                return 0;
        }
    }
}
