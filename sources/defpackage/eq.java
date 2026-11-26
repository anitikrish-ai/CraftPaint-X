package defpackage;

import com.applovin.shadow.okhttp3.internal.connection.RealConnection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public final class eq implements nq, mq, Cloneable, ByteChannel {
    public go2 a;
    public long b;

    @Override // defpackage.mq
    public final long B(ev2 ev2Var) {
        ev2Var.getClass();
        long j = 0;
        while (true) {
            long jV = ev2Var.v(this, 8192L);
            if (jV == -1) {
                return j;
            }
            j += jV;
        }
    }

    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) {
        go2 go2VarB;
        eqVar.getClass();
        if (eqVar == this) {
            bq.f("source == this");
            return;
        }
        co4.h(eqVar.b, 0L, j);
        while (j > 0) {
            go2 go2Var = eqVar.a;
            go2Var.getClass();
            int i = go2Var.c;
            go2 go2Var2 = eqVar.a;
            go2Var2.getClass();
            long j2 = i - go2Var2.b;
            int i2 = 0;
            if (j < j2) {
                go2 go2Var3 = this.a;
                go2 go2Var4 = go2Var3 != null ? go2Var3.g : null;
                if (go2Var4 != null && go2Var4.e) {
                    if ((((long) go2Var4.c) + j) - ((long) (go2Var4.d ? 0 : go2Var4.b)) <= 8192) {
                        go2 go2Var5 = eqVar.a;
                        go2Var5.getClass();
                        go2Var5.d(go2Var4, (int) j);
                        eqVar.b -= j;
                        this.b += j;
                        return;
                    }
                }
                go2 go2Var6 = eqVar.a;
                go2Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > go2Var6.c - go2Var6.b) {
                    bq.f("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    go2VarB = go2Var6.c();
                } else {
                    go2VarB = io2.b();
                    byte[] bArr = go2Var6.a;
                    byte[] bArr2 = go2VarB.a;
                    int i4 = go2Var6.b;
                    af.Z(bArr, 0, bArr2, i4, i4 + i3);
                }
                go2VarB.c = go2VarB.b + i3;
                go2Var6.b += i3;
                go2 go2Var7 = go2Var6.g;
                go2Var7.getClass();
                go2Var7.b(go2VarB);
                eqVar.a = go2VarB;
            }
            go2 go2Var8 = eqVar.a;
            go2Var8.getClass();
            long j3 = go2Var8.c - go2Var8.b;
            eqVar.a = go2Var8.a();
            go2 go2Var9 = this.a;
            if (go2Var9 == null) {
                this.a = go2Var8;
                go2Var8.g = go2Var8;
                go2Var8.f = go2Var8;
            } else {
                go2 go2Var10 = go2Var9.g;
                go2Var10.getClass();
                go2Var10.b(go2Var8);
                go2 go2Var11 = go2Var8.g;
                if (go2Var11 == go2Var8) {
                    bq.k("cannot compact");
                    return;
                }
                go2Var11.getClass();
                if (go2Var11.e) {
                    int i5 = go2Var8.c - go2Var8.b;
                    go2 go2Var12 = go2Var8.g;
                    go2Var12.getClass();
                    int i6 = 8192 - go2Var12.c;
                    go2 go2Var13 = go2Var8.g;
                    go2Var13.getClass();
                    if (!go2Var13.d) {
                        go2 go2Var14 = go2Var8.g;
                        go2Var14.getClass();
                        i2 = go2Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        go2 go2Var15 = go2Var8.g;
                        go2Var15.getClass();
                        go2Var8.d(go2Var15, i5);
                        go2Var8.a();
                        io2.a(go2Var8);
                    }
                }
            }
            eqVar.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final void c(eq eqVar, long j, long j2) {
        eqVar.getClass();
        long j3 = j;
        co4.h(this.b, j3, j2);
        if (j2 == 0) {
            return;
        }
        eqVar.b += j2;
        go2 go2Var = this.a;
        while (true) {
            go2Var.getClass();
            long j4 = go2Var.c - go2Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            go2Var = go2Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            go2Var.getClass();
            go2 go2VarC = go2Var.c();
            int i = go2VarC.b + ((int) j3);
            go2VarC.b = i;
            go2VarC.c = Math.min(i + ((int) j5), go2VarC.c);
            go2 go2Var2 = eqVar.a;
            if (go2Var2 == null) {
                go2VarC.g = go2VarC;
                go2VarC.f = go2VarC;
                eqVar.a = go2VarC;
            } else {
                go2 go2Var3 = go2Var2.g;
                go2Var3.getClass();
                go2Var3.b(go2VarC);
            }
            j5 -= (long) (go2VarC.c - go2VarC.b);
            go2Var = go2Var.f;
            j3 = 0;
        }
    }

    public final Object clone() {
        eq eqVar = new eq();
        if (this.b == 0) {
            return eqVar;
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        go2 go2VarC = go2Var.c();
        eqVar.a = go2VarC;
        go2VarC.g = go2VarC;
        go2VarC.f = go2VarC;
        for (go2 go2Var2 = go2Var.f; go2Var2 != go2Var; go2Var2 = go2Var2.f) {
            go2 go2Var3 = go2VarC.g;
            go2Var3.getClass();
            go2Var2.getClass();
            go2Var3.b(go2Var2.c());
        }
        eqVar.b = this.b;
        return eqVar;
    }

    public final byte d(long j) {
        co4.h(this.b, j, 1L);
        go2 go2Var = this.a;
        go2Var.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                go2Var = go2Var.g;
                go2Var.getClass();
                j2 -= (long) (go2Var.c - go2Var.b);
            }
            return go2Var.a[(int) ((((long) go2Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = go2Var.c;
            int i2 = go2Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return go2Var.a[(int) ((((long) i2) + j) - j3)];
            }
            go2Var = go2Var.f;
            go2Var.getClass();
            j3 = j4;
        }
    }

    public final void e(FileInputStream fileInputStream) throws IOException {
        go2 go2VarG;
        long j = Long.MAX_VALUE;
        while (true) {
            go2VarG = g(1);
            int i = fileInputStream.read(go2VarG.a, go2VarG.c, (int) Math.min(j, 8192 - go2VarG.c));
            if (i == -1) {
                break;
            }
            go2VarG.c += i;
            long j2 = i;
            this.b += j2;
            j -= j2;
        }
        if (go2VarG.b == go2VarG.c) {
            this.a = go2VarG.a();
            io2.a(go2VarG);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eq)) {
            return false;
        }
        long j = this.b;
        eq eqVar = (eq) obj;
        if (j != eqVar.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        go2 go2Var2 = eqVar.a;
        go2Var2.getClass();
        int i = go2Var.b;
        int i2 = go2Var2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(go2Var.c - i, go2Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (go2Var.a[i] != go2Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == go2Var.c) {
                go2Var = go2Var.f;
                go2Var.getClass();
                i = go2Var.b;
            }
            if (i2 == go2Var2.c) {
                go2Var2 = go2Var2.f;
                go2Var2.getClass();
                i2 = go2Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final boolean exhausted() {
        return this.b == 0;
    }

    public final lr f(int i) {
        if (i == 0) {
            return lr.d;
        }
        co4.h(this.b, 0L, i);
        go2 go2Var = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            go2Var.getClass();
            int i5 = go2Var.c;
            int i6 = go2Var.b;
            if (i5 == i6) {
                bq.c("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            go2Var = go2Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        go2 go2Var2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            go2Var2.getClass();
            bArr[i7] = go2Var2.a;
            i2 += go2Var2.c - go2Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = go2Var2.b;
            go2Var2.d = true;
            i7++;
            go2Var2 = go2Var2.f;
        }
        return new jo2(bArr, iArr);
    }

    public final go2 g(int i) {
        if (i < 1 || i > 8192) {
            bq.f("unexpected capacity");
            return null;
        }
        go2 go2Var = this.a;
        if (go2Var == null) {
            go2 go2VarB = io2.b();
            this.a = go2VarB;
            go2VarB.g = go2VarB;
            go2VarB.f = go2VarB;
            return go2VarB;
        }
        go2 go2Var2 = go2Var.g;
        go2Var2.getClass();
        if (go2Var2.c + i <= 8192 && go2Var2.e) {
            return go2Var2;
        }
        go2 go2VarB2 = io2.b();
        go2Var2.b(go2VarB2);
        return go2VarB2;
    }

    public final void h(lr lrVar) {
        lrVar.getClass();
        lrVar.p(this, lrVar.e());
    }

    public final int hashCode() {
        go2 go2Var = this.a;
        if (go2Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = go2Var.c;
            for (int i3 = go2Var.b; i3 < i2; i3++) {
                i = (i * 31) + go2Var.a[i3];
            }
            go2Var = go2Var.f;
            go2Var.getClass();
        } while (go2Var != this.a);
        return i;
    }

    public final void i(int i) {
        go2 go2VarG = g(1);
        byte[] bArr = go2VarG.a;
        int i2 = go2VarG.c;
        go2VarG.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final long indexOf(byte b, long j, long j2) {
        go2 go2Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.b);
            zn0.y(sb, " fromIndex=", j, " toIndex=");
            sb.append(j2);
            throw new IllegalArgumentException(sb.toString().toString());
        }
        long j4 = this.b;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (go2Var = this.a) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                go2Var = go2Var.g;
                go2Var.getClass();
                j4 -= (long) (go2Var.c - go2Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = go2Var.a;
                int iMin = (int) Math.min(go2Var.c, (((long) go2Var.b) + j2) - j4);
                for (int i = (int) ((((long) go2Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - go2Var.b)) + j4;
                    }
                }
                j4 += (long) (go2Var.c - go2Var.b);
                go2Var = go2Var.f;
                go2Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (go2Var.c - go2Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            go2Var = go2Var.f;
            go2Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = go2Var.a;
            int iMin2 = (int) Math.min(go2Var.c, (((long) go2Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) go2Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - go2Var.b)) + j3;
                }
            }
            j3 += (long) (go2Var.c - go2Var.b);
            go2Var = go2Var.f;
            go2Var.getClass();
            j = j3;
        }
        return -1L;
    }

    @Override // defpackage.nq
    public final InputStream inputStream() {
        return new cq(this, 0);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j(long j) {
        boolean z;
        if (j == 0) {
            i(48);
            return;
        }
        int i = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                w("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        if (j < 100000000) {
            if (j < 10000) {
                if (j >= 100) {
                    i = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i = 2;
                }
            } else if (j < 1000000) {
                i = j < 100000 ? 5 : 6;
            } else {
                i = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < RealConnection.IDLE_CONNECTION_HEALTHY_NS) {
                i = j < 1000000000 ? 9 : 10;
            } else {
                i = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i = 13;
            } else {
                i = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i = j < 10000000000000000L ? 16 : 17;
        } else {
            i = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i++;
        }
        go2 go2VarG = g(i);
        byte[] bArr = go2VarG.a;
        int i2 = go2VarG.c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = e.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        go2VarG.c += i;
        this.b += (long) i;
    }

    @Override // defpackage.nq
    public final boolean l(long j, lr lrVar) {
        lrVar.getClass();
        int iE = lrVar.e();
        if (j >= 0 && iE >= 0 && this.b - j >= iE && lrVar.e() >= iE) {
            for (int i = 0; i < iE; i++) {
                if (d(((long) i) + j) == lrVar.h(i)) {
                }
            }
            return true;
        }
        return false;
    }

    public final void n(long j) {
        if (j == 0) {
            i(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        go2 go2VarG = g(i);
        byte[] bArr = go2VarG.a;
        int i2 = go2VarG.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = e.a[(int) (15 & j)];
            j >>>= 4;
        }
        go2VarG.c += i;
        this.b += (long) i;
    }

    public final void o(int i) {
        go2 go2VarG = g(4);
        byte[] bArr = go2VarG.a;
        int i2 = go2VarG.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        go2VarG.c = i2 + 4;
        this.b += 4;
    }

    public final void p(int i) {
        go2 go2VarG = g(2);
        byte[] bArr = go2VarG.a;
        int i2 = go2VarG.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        go2VarG.c = i2 + 2;
        this.b += 2;
    }

    public final int read(byte[] bArr, int i, int i2) {
        co4.h(bArr.length, i, i2);
        go2 go2Var = this.a;
        if (go2Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, go2Var.c - go2Var.b);
        byte[] bArr2 = go2Var.a;
        int i3 = go2Var.b;
        af.Z(bArr2, i, bArr, i3, i3 + iMin);
        int i4 = go2Var.b + iMin;
        go2Var.b = i4;
        this.b -= (long) iMin;
        if (i4 == go2Var.c) {
            this.a = go2Var.a();
            io2.a(go2Var);
        }
        return iMin;
    }

    @Override // defpackage.nq
    public final byte readByte() throws EOFException {
        if (this.b == 0) {
            bq.a();
            return (byte) 0;
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        int i = go2Var.b;
        int i2 = go2Var.c;
        int i3 = i + 1;
        byte b = go2Var.a[i];
        this.b--;
        if (i3 != i2) {
            go2Var.b = i3;
            return b;
        }
        this.a = go2Var.a();
        io2.a(go2Var);
        return b;
    }

    public final byte[] readByteArray(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            bq.j(ve1.g(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            bq.a();
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                bq.a();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    @Override // defpackage.nq
    public final lr readByteString(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            bq.j(ve1.g(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            bq.a();
            return null;
        }
        if (j < 4096) {
            return new lr(readByteArray(j));
        }
        lr lrVarF = f((int) j);
        skip(j);
        return lrVarF;
    }

    public final long readDecimalLong() throws EOFException {
        long j;
        char c;
        int i;
        byte b;
        long j2 = 0;
        if (this.b == 0) {
            bq.a();
            return 0L;
        }
        long j3 = -7;
        long j4 = 0;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        loop0: while (true) {
            go2 go2Var = this.a;
            go2Var.getClass();
            byte[] bArr = go2Var.a;
            int i3 = go2Var.b;
            int i4 = go2Var.c;
            while (true) {
                if (i3 >= i4) {
                    j = j2;
                    c = 0;
                    i = 1;
                    break;
                }
                c = 0;
                b = bArr[i3];
                i = 1;
                if (b >= 48 && b <= 57) {
                    int i5 = 48 - b;
                    if (j4 < Buffer.OVERFLOW_ZONE) {
                        break loop0;
                    }
                    j = j2;
                    if (j4 == Buffer.OVERFLOW_ZONE && i5 < j3) {
                        break loop0;
                    }
                    j4 = (j4 * 10) + ((long) i5);
                } else {
                    j = j2;
                    if (b != 45 || i2 != 0) {
                        z2 = true;
                        break;
                    }
                    j3--;
                    z = true;
                }
                i3++;
                i2++;
                j2 = j;
            }
            if (i3 == i4) {
                this.a = go2Var.a();
                io2.a(go2Var);
            } else {
                go2Var.b = i3;
            }
            if (z2 || this.a == null) {
                long j5 = this.b - ((long) i2);
                this.b = j5;
                if (i2 >= (z ? 2 : i)) {
                    return z ? j4 : -j4;
                }
                if (j5 == j) {
                    bq.a();
                    return 0L;
                }
                StringBuilder sbN = ve1.n(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                byte bD = d(j);
                char[] cArr = cp.a;
                char c2 = cArr[(bD >> 4) & 15];
                char c3 = cArr[bD & 15];
                char[] cArr2 = new char[2];
                cArr2[c] = c2;
                cArr2[i] = c3;
                sbN.append(new String(cArr2));
                throw new NumberFormatException(sbN.toString());
            }
            j2 = j;
        }
        eq eqVar = new eq();
        eqVar.j(j4);
        eqVar.i(b);
        if (!z) {
            eqVar.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(eqVar.readString(eqVar.b, lw.a)));
    }

    @Override // defpackage.nq
    public final long readHexadecimalUnsignedLong() throws EOFException {
        int i;
        if (this.b == 0) {
            bq.a();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            go2 go2Var = this.a;
            go2Var.getClass();
            byte[] bArr = go2Var.a;
            int i3 = go2Var.b;
            int i4 = go2Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = cp.a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    eq eqVar = new eq();
                    eqVar.n(j);
                    eqVar.i(b);
                    throw new NumberFormatException("Number too large: ".concat(eqVar.readString(eqVar.b, lw.a)));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.a = go2Var.a();
                io2.a(go2Var);
            } else {
                go2Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.a != null);
        this.b -= (long) i2;
        return j;
    }

    @Override // defpackage.nq
    public final int readInt() throws EOFException {
        if (this.b < 4) {
            bq.a();
            return 0;
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        int i = go2Var.b;
        int i2 = go2Var.c;
        if (i2 - i < 4) {
            return (readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        }
        byte[] bArr = go2Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i4;
        this.b -= 4;
        if (i5 != i2) {
            go2Var.b = i5;
            return i6;
        }
        this.a = go2Var.a();
        io2.a(go2Var);
        return i6;
    }

    @Override // defpackage.nq
    public final short readShort() throws EOFException {
        if (this.b < 2) {
            bq.a();
            return (short) 0;
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        int i = go2Var.b;
        int i2 = go2Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
        }
        byte[] bArr = go2Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | i4;
        this.b -= 2;
        if (i5 == i2) {
            this.a = go2Var.a();
            io2.a(go2Var);
        } else {
            go2Var.b = i5;
        }
        return (short) i6;
    }

    public final String readString(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            bq.j(ve1.g(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            bq.a();
            return null;
        }
        if (j == 0) {
            return "";
        }
        go2 go2Var = this.a;
        go2Var.getClass();
        int i = go2Var.b;
        if (((long) i) + j > go2Var.c) {
            return new String(readByteArray(j), charset);
        }
        int i2 = (int) j;
        String str = new String(go2Var.a, i, i2, charset);
        int i3 = go2Var.b + i2;
        go2Var.b = i3;
        this.b -= j;
        if (i3 == go2Var.c) {
            this.a = go2Var.a();
            io2.a(go2Var);
        }
        return str;
    }

    @Override // defpackage.nq
    public final String readUtf8Line() {
        long jIndexOf = indexOf((byte) 10, 0L, Long.MAX_VALUE);
        if (jIndexOf != -1) {
            return e.a(this, jIndexOf);
        }
        long j = this.b;
        if (j != 0) {
            return readString(j, lw.a);
        }
        return null;
    }

    @Override // defpackage.nq
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            bq.j(ve1.g(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        if (jIndexOf != -1) {
            return e.a(this, jIndexOf);
        }
        if (j2 < this.b && d(j2 - 1) == 13 && d(j2) == 10) {
            return e.a(this, j2);
        }
        eq eqVar = new eq();
        c(eqVar, 0L, Math.min(32L, this.b));
        bq.b(Math.min(this.b, j), eqVar.readByteString(eqVar.b).f());
        return null;
    }

    @Override // defpackage.nq
    public final void require(long j) throws EOFException {
        if (this.b >= j) {
            return;
        }
        bq.a();
    }

    public final void s(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            bq.j(qv2.l(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            bq.j(zn0.g(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            hb.i(zn0.o(i2, "endIndex > string.length: ", " > "), str.length());
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                go2 go2VarG = g(1);
                byte[] bArr = go2VarG.a;
                int i3 = go2VarG.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = go2VarG.c;
                int i6 = (i3 + i) - i5;
                go2VarG.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    go2 go2VarG2 = g(2);
                    byte[] bArr2 = go2VarG2.a;
                    int i7 = go2VarG2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    go2VarG2.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    go2 go2VarG3 = g(3);
                    byte[] bArr3 = go2VarG3.a;
                    int i8 = go2VarG3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    go2VarG3.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        i(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                        go2 go2VarG4 = g(4);
                        byte[] bArr4 = go2VarG4.a;
                        int i11 = go2VarG4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        go2VarG4.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    @Override // defpackage.nq
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            go2 go2Var = this.a;
            if (go2Var == null) {
                bq.a();
                return;
            }
            int iMin = (int) Math.min(j, go2Var.c - go2Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = go2Var.b + iMin;
            go2Var.b = i;
            if (i == go2Var.c) {
                this.a = go2Var.a();
                io2.a(go2Var);
            }
        }
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return i53.d;
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return f((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) {
        eqVar.getClass();
        if (j < 0) {
            bq.j(ve1.g(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        eqVar.F(this, j);
        return j;
    }

    public final void w(String str) {
        str.getClass();
        s(0, str.length(), str);
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        co4.h(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            go2 go2VarG = g(1);
            int iMin = Math.min(i3 - i, 8192 - go2VarG.c);
            int i4 = i + iMin;
            af.Z(bArr, go2VarG.c, go2VarG.a, i, i4);
            go2VarG.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeByte(int i) {
        i(i);
        return this;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeDecimalLong(long j) {
        j(j);
        return this;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeHexadecimalUnsignedLong(long j) {
        n(j);
        return this;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeInt(int i) {
        o(i);
        return this;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeShort(int i) {
        p(i);
        return this;
    }

    @Override // defpackage.mq
    public final /* bridge */ /* synthetic */ mq writeUtf8(String str) {
        w(str);
        return this;
    }

    public final void x(int i) {
        String strM;
        if (i < 128) {
            i(i);
            return;
        }
        if (i < 2048) {
            go2 go2VarG = g(2);
            byte[] bArr = go2VarG.a;
            int i2 = go2VarG.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            go2VarG.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            i(63);
            return;
        }
        if (i < 65536) {
            go2 go2VarG2 = g(3);
            byte[] bArr2 = go2VarG2.a;
            int i3 = go2VarG2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            go2VarG2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i <= 1114111) {
            go2 go2VarG3 = g(4);
            byte[] bArr3 = go2VarG3.a;
            int i4 = go2VarG3.c;
            bArr3[i4] = (byte) ((i >> 18) | 240);
            bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
            bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
            bArr3[i4 + 3] = (byte) ((i & 63) | 128);
            go2VarG3.c = i4 + 4;
            this.b += 4;
            return;
        }
        StringBuilder sb = new StringBuilder("Unexpected code point: 0x");
        if (i != 0) {
            char[] cArr = cp.a;
            int i5 = 0;
            char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
            while (i5 < 8 && cArr2[i5] == '0') {
                i5++;
            }
            strM = uy2.M(cArr2, i5, 8);
        } else {
            strM = "0";
        }
        sb.append(strM);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.qt2
    public final void close() {
    }

    @Override // defpackage.mq, defpackage.qt2, java.io.Flushable
    public final void flush() {
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            go2 go2VarG = g(1);
            int iMin = Math.min(i, 8192 - go2VarG.c);
            byteBuffer.get(go2VarG.a, go2VarG.c, iMin);
            i -= iMin;
            go2VarG.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        go2 go2Var = this.a;
        if (go2Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), go2Var.c - go2Var.b);
        byteBuffer.put(go2Var.a, go2Var.b, iMin);
        int i = go2Var.b + iMin;
        go2Var.b = i;
        this.b -= (long) iMin;
        if (i == go2Var.c) {
            this.a = go2Var.a();
            io2.a(go2Var);
        }
        return iMin;
    }

    @Override // defpackage.nq
    public final byte[] readByteArray() {
        return readByteArray(this.b);
    }

    @Override // defpackage.mq
    public final mq write(byte[] bArr) {
        bArr.getClass();
        write(bArr, 0, bArr.length);
        return this;
    }

    @Override // defpackage.nq
    public final lr readByteString() {
        return readByteString(this.b);
    }

    @Override // defpackage.nq
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }
}
