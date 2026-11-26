package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class el2 {
    public final /* synthetic */ int a = 0;
    public final int b;
    public long c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;

    public el2(jb0 jb0Var) {
        this.d = jb0Var;
        int i = jb0Var.c;
        this.b = i;
        this.e = new df3(32);
        gw0 gw0Var = new gw0(i, 2, 0L);
        this.f = gw0Var;
        this.g = gw0Var;
        this.h = gw0Var;
    }

    public static gw0 c(gw0 gw0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (gw0Var.c - j));
            r8 r8Var = (r8) gw0Var.d;
            byteBuffer.put(r8Var.a, ((int) (j - gw0Var.b)) + r8Var.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public static gw0 d(gw0 gw0Var, long j, byte[] bArr, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (gw0Var.c - j));
            r8 r8Var = (r8) gw0Var.d;
            System.arraycopy(r8Var.a, ((int) (j - gw0Var.b)) + r8Var.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public static gw0 e(gw0 gw0Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (gw0Var.c - j));
            s8 s8Var = (s8) gw0Var.d;
            byteBuffer.put(s8Var.a, ((int) (j - gw0Var.b)) + s8Var.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public static gw0 f(gw0 gw0Var, long j, byte[] bArr, int i) {
        while (j >= gw0Var.c) {
            gw0Var = (gw0) gw0Var.e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (gw0Var.c - j));
            s8 s8Var = (s8) gw0Var.d;
            System.arraycopy(s8Var.a, ((int) (j - gw0Var.b)) + s8Var.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == gw0Var.c) {
                gw0Var = (gw0) gw0Var.e;
            }
        }
        return gw0Var;
    }

    public static gw0 g(gw0 gw0Var, bb0 bb0Var, bu buVar, df3 df3Var) {
        if (bb0Var.g(1073741824)) {
            long j = buVar.c;
            int iX = 1;
            df3Var.B(1);
            gw0 gw0VarD = d(gw0Var, j, df3Var.a, 1);
            long j2 = j + 1;
            byte b = df3Var.a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            z60 z60Var = bb0Var.c;
            byte[] bArr = z60Var.a;
            if (bArr == null) {
                z60Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            gw0Var = d(gw0VarD, j2, z60Var.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                df3Var.B(2);
                gw0Var = d(gw0Var, j3, df3Var.a, 2);
                j3 += 2;
                iX = df3Var.x();
            }
            int[] iArr = z60Var.d;
            if (iArr == null || iArr.length < iX) {
                iArr = new int[iX];
            }
            int[] iArr2 = z60Var.e;
            if (iArr2 == null || iArr2.length < iX) {
                iArr2 = new int[iX];
            }
            if (z) {
                int i2 = iX * 6;
                df3Var.B(i2);
                gw0Var = d(gw0Var, j3, df3Var.a, i2);
                j3 += (long) i2;
                df3Var.E(0);
                for (int i3 = 0; i3 < iX; i3++) {
                    iArr[i3] = df3Var.x();
                    iArr2[i3] = df3Var.v();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = buVar.b - ((int) (j3 - buVar.c));
            }
            t73 t73Var = (t73) buVar.d;
            int i4 = qe3.a;
            byte[] bArr2 = t73Var.b;
            byte[] bArr3 = z60Var.a;
            int i5 = t73Var.a;
            int i6 = t73Var.c;
            int i7 = t73Var.d;
            z60Var.f = iX;
            z60Var.d = iArr;
            z60Var.e = iArr2;
            z60Var.b = bArr2;
            z60Var.a = bArr3;
            z60Var.c = i5;
            z60Var.g = i6;
            z60Var.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = z60Var.i;
            cryptoInfo.numSubSamples = iX;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (qe3.a >= 24) {
                y60 y60Var = (y60) z60Var.j;
                y60Var.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = y60Var.b;
                pattern.set(i6, i7);
                y60Var.a.setPattern(pattern);
            }
            long j4 = buVar.c;
            int i8 = (int) (j3 - j4);
            buVar.c = j4 + ((long) i8);
            buVar.b -= i8;
        }
        if (!bb0Var.g(268435456)) {
            bb0Var.q(buVar.b);
            return c(gw0Var, buVar.c, bb0Var.d, buVar.b);
        }
        df3Var.B(4);
        gw0 gw0VarD2 = d(gw0Var, buVar.c, df3Var.a, 4);
        int iV = df3Var.v();
        buVar.c += 4;
        buVar.b -= 4;
        bb0Var.q(iV);
        gw0 gw0VarC = c(gw0VarD2, buVar.c, bb0Var.d, iV);
        buVar.c += (long) iV;
        int i9 = buVar.b - iV;
        buVar.b = i9;
        ByteBuffer byteBuffer = bb0Var.g;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            bb0Var.g = ByteBuffer.allocate(i9);
        } else {
            bb0Var.g.clear();
        }
        return c(gw0VarC, buVar.c, bb0Var.g, buVar.b);
    }

    public static gw0 h(gw0 gw0Var, cb0 cb0Var, bu buVar, y52 y52Var) {
        if (cb0Var.g(1073741824)) {
            long j = buVar.c;
            int iZ = 1;
            y52Var.C(1);
            gw0 gw0VarF = f(gw0Var, j, y52Var.a, 1);
            long j2 = j + 1;
            byte b = y52Var.a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            z60 z60Var = cb0Var.d;
            byte[] bArr = z60Var.a;
            if (bArr == null) {
                z60Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            gw0Var = f(gw0VarF, j2, z60Var.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                y52Var.C(2);
                gw0Var = f(gw0Var, j3, y52Var.a, 2);
                j3 += 2;
                iZ = y52Var.z();
            }
            int[] iArr = z60Var.d;
            if (iArr == null || iArr.length < iZ) {
                iArr = new int[iZ];
            }
            int[] iArr2 = z60Var.e;
            if (iArr2 == null || iArr2.length < iZ) {
                iArr2 = new int[iZ];
            }
            if (z) {
                int i2 = iZ * 6;
                y52Var.C(i2);
                gw0Var = f(gw0Var, j3, y52Var.a, i2);
                j3 += (long) i2;
                y52Var.F(0);
                for (int i3 = 0; i3 < iZ; i3++) {
                    iArr[i3] = y52Var.z();
                    iArr2[i3] = y52Var.x();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = buVar.b - ((int) (j3 - buVar.c));
            }
            u73 u73Var = (u73) buVar.d;
            int i4 = se3.a;
            byte[] bArr2 = u73Var.b;
            byte[] bArr3 = z60Var.a;
            int i5 = u73Var.a;
            int i6 = u73Var.c;
            int i7 = u73Var.d;
            z60Var.f = iZ;
            z60Var.d = iArr;
            z60Var.e = iArr2;
            z60Var.b = bArr2;
            z60Var.a = bArr3;
            z60Var.c = i5;
            z60Var.g = i6;
            z60Var.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = z60Var.i;
            cryptoInfo.numSubSamples = iZ;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (se3.a >= 24) {
                y60 y60Var = (y60) z60Var.j;
                y60Var.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = y60Var.b;
                pattern.set(i6, i7);
                y60Var.a.setPattern(pattern);
            }
            long j4 = buVar.c;
            int i8 = (int) (j3 - j4);
            buVar.c = j4 + ((long) i8);
            buVar.b -= i8;
        }
        if (!cb0Var.g(268435456)) {
            cb0Var.q(buVar.b);
            return e(gw0Var, buVar.c, cb0Var.e, buVar.b);
        }
        y52Var.C(4);
        gw0 gw0VarF2 = f(gw0Var, buVar.c, y52Var.a, 4);
        int iX = y52Var.x();
        buVar.c += 4;
        buVar.b -= 4;
        cb0Var.q(iX);
        gw0 gw0VarE = e(gw0VarF2, buVar.c, cb0Var.e, iX);
        buVar.c += (long) iX;
        int i9 = buVar.b - iX;
        buVar.b = i9;
        ByteBuffer byteBuffer = cb0Var.h;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            cb0Var.h = ByteBuffer.allocate(i9);
        } else {
            cb0Var.h.clear();
        }
        return e(gw0VarE, buVar.c, cb0Var.h, buVar.b);
    }

    public final void a(long j) {
        gw0 gw0Var;
        gw0 gw0Var2;
        switch (this.a) {
            case 0:
                if (j == -1) {
                    return;
                }
                while (true) {
                    gw0Var = (gw0) this.f;
                    if (j < gw0Var.c) {
                        break;
                    }
                    jb0 jb0Var = (jb0) this.d;
                    r8 r8Var = (r8) gw0Var.d;
                    synchronized (jb0Var) {
                        r8[] r8VarArr = (r8[]) jb0Var.g;
                        int i = jb0Var.f;
                        jb0Var.f = i + 1;
                        r8VarArr[i] = r8Var;
                        jb0Var.e--;
                        jb0Var.notifyAll();
                    }
                    gw0 gw0Var3 = (gw0) this.f;
                    gw0Var3.d = null;
                    gw0 gw0Var4 = (gw0) gw0Var3.e;
                    gw0Var3.e = null;
                    this.f = gw0Var4;
                }
                if (((gw0) this.g).b < gw0Var.b) {
                    this.g = gw0Var;
                    return;
                }
                return;
            default:
                if (j == -1) {
                    return;
                }
                while (true) {
                    gw0Var2 = (gw0) this.f;
                    if (j < gw0Var2.c) {
                        break;
                    }
                    jb0 jb0Var2 = (jb0) this.d;
                    s8 s8Var = (s8) gw0Var2.d;
                    synchronized (jb0Var2) {
                        s8[] s8VarArr = (s8[]) jb0Var2.g;
                        int i2 = jb0Var2.f;
                        jb0Var2.f = i2 + 1;
                        s8VarArr[i2] = s8Var;
                        jb0Var2.e--;
                        jb0Var2.notifyAll();
                    }
                    gw0 gw0Var5 = (gw0) this.f;
                    gw0Var5.d = null;
                    gw0 gw0Var6 = (gw0) gw0Var5.e;
                    gw0Var5.e = null;
                    this.f = gw0Var6;
                }
                if (((gw0) this.g).b < gw0Var2.b) {
                    this.g = gw0Var2;
                    return;
                }
                return;
        }
    }

    public final int b(int i) {
        r8 r8Var;
        s8 s8Var;
        switch (this.a) {
            case 0:
                gw0 gw0Var = (gw0) this.h;
                if (((r8) gw0Var.d) == null) {
                    jb0 jb0Var = (jb0) this.d;
                    synchronized (jb0Var) {
                        try {
                            int i2 = jb0Var.e + 1;
                            jb0Var.e = i2;
                            int i3 = jb0Var.f;
                            if (i3 > 0) {
                                r8[] r8VarArr = (r8[]) jb0Var.g;
                                int i4 = i3 - 1;
                                jb0Var.f = i4;
                                r8Var = r8VarArr[i4];
                                r8Var.getClass();
                                ((r8[]) jb0Var.g)[jb0Var.f] = null;
                            } else {
                                r8 r8Var2 = new r8(new byte[jb0Var.c], 0);
                                r8[] r8VarArr2 = (r8[]) jb0Var.g;
                                if (i2 > r8VarArr2.length) {
                                    jb0Var.g = (r8[]) Arrays.copyOf(r8VarArr2, r8VarArr2.length * 2);
                                }
                                r8Var = r8Var2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    gw0 gw0Var2 = new gw0(this.b, 2, ((gw0) this.h).c);
                    gw0Var.d = r8Var;
                    gw0Var.e = gw0Var2;
                }
                return Math.min(i, (int) (((gw0) this.h).c - this.c));
            default:
                gw0 gw0Var3 = (gw0) this.h;
                if (((s8) gw0Var3.d) == null) {
                    jb0 jb0Var2 = (jb0) this.d;
                    synchronized (jb0Var2) {
                        try {
                            int i5 = jb0Var2.e + 1;
                            jb0Var2.e = i5;
                            int i6 = jb0Var2.f;
                            if (i6 > 0) {
                                s8[] s8VarArr = (s8[]) jb0Var2.g;
                                int i7 = i6 - 1;
                                jb0Var2.f = i7;
                                s8Var = s8VarArr[i7];
                                s8Var.getClass();
                                ((s8[]) jb0Var2.g)[jb0Var2.f] = null;
                            } else {
                                s8 s8Var2 = new s8(new byte[jb0Var2.c], 0);
                                s8[] s8VarArr2 = (s8[]) jb0Var2.g;
                                if (i5 > s8VarArr2.length) {
                                    jb0Var2.g = (s8[]) Arrays.copyOf(s8VarArr2, s8VarArr2.length * 2);
                                }
                                s8Var = s8Var2;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    gw0 gw0Var4 = new gw0(this.b, 3, ((gw0) this.h).c);
                    gw0Var3.d = s8Var;
                    gw0Var3.e = gw0Var4;
                }
                return Math.min(i, (int) (((gw0) this.h).c - this.c));
        }
    }

    public el2(jb0 jb0Var, byte b) {
        this.d = jb0Var;
        int i = jb0Var.c;
        this.b = i;
        this.e = new y52(32);
        gw0 gw0Var = new gw0(i, 3, 0L);
        this.f = gw0Var;
        this.g = gw0Var;
        this.h = gw0Var;
    }
}
