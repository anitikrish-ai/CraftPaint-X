package defpackage;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigf;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zziii;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class a35 extends zzigh {
    public final byte[] b;
    public final int c;
    public int d;
    public final OutputStream e;

    public a35(OutputStream outputStream, int i) {
        this.e = outputStream;
        if (i < 0) {
            bq.f("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.b = new byte[iMax];
        this.c = iMax;
    }

    public final void A(long j) {
        int i = this.d;
        byte[] bArr = this.b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.d = i + 8;
    }

    public final void B(int i, int i2, byte[] bArr) throws IOException {
        int i3 = this.d;
        int i4 = this.c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.d = i4;
        D();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.d = i7;
        }
    }

    public final void C(int i) {
        if (this.c - this.d < i) {
            D();
        }
    }

    public final void D() {
        this.e.write(this.b, 0, this.d);
        this.d = 0;
    }

    public final void E(int i) {
        int i2 = this.d;
        int i3 = i2 + 1;
        int i4 = i & (-128);
        byte[] bArr = this.b;
        if (i4 == 0) {
            bArr[i2] = (byte) i;
            this.d = i3;
            return;
        }
        int i5 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            bArr[i3] = (byte) i6;
            this.d = i5;
            return;
        }
        int i7 = i2 + 3;
        bArr[i3] = (byte) (i6 | 128);
        int i8 = i >>> 14;
        if ((i8 & (-128)) == 0) {
            bArr[i5] = (byte) i8;
            this.d = i7;
            return;
        }
        int i9 = i2 + 4;
        bArr[i5] = (byte) (i8 | 128);
        int i10 = i >>> 21;
        if ((i10 & (-128)) == 0) {
            bArr[i7] = (byte) i10;
            this.d = i9;
        } else {
            bArr[i7] = (byte) (i10 | 128);
            bArr[i9] = (byte) (i >>> 28);
            this.d = i2 + 5;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifo
    public final void a(int i, int i2, byte[] bArr) throws IOException {
        B(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void c(int i, int i2) {
        s((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void d(int i, int i2) {
        C(20);
        E(i << 3);
        if (i2 >= 0) {
            E(i2);
        } else {
            y(i2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void e(int i, int i2) {
        C(20);
        E(i << 3);
        E(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void f(int i, int i2) {
        C(14);
        E((i << 3) | 5);
        z(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void g(int i, long j) {
        C(20);
        E(i << 3);
        y(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void h(int i, long j) {
        C(18);
        E((i << 3) | 1);
        A(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void i(int i, boolean z) {
        C(11);
        E(i << 3);
        int i2 = this.d;
        this.b[i2] = z ? (byte) 1 : (byte) 0;
        this.d = i2 + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void j(int i, String str) throws IOException {
        s((i << 3) | 2);
        w(str);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void k(int i, zzifx zzifxVar) {
        s((i << 3) | 2);
        l(zzifxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void l(zzifx zzifxVar) {
        s(zzifxVar.l());
        zzifxVar.r(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void m(int i, byte[] bArr) throws IOException {
        s(i);
        B(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void n(int i, zziii zziiiVar) {
        s(11);
        e(2, i);
        s(26);
        p(zziiiVar);
        s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void o(int i, zzifx zzifxVar) {
        s(11);
        e(2, i);
        k(3, zzifxVar);
        s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void p(zziii zziiiVar) {
        s(zziiiVar.f());
        zziiiVar.e(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void q(byte b) {
        if (this.d == this.c) {
            D();
        }
        int i = this.d;
        this.b[i] = b;
        this.d = i + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void r(int i) {
        if (i >= 0) {
            s(i);
        } else {
            u(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void s(int i) {
        C(5);
        E(i);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void t(int i) {
        C(4);
        z(i);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void u(long j) {
        C(10);
        y(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void v(long j) {
        C(8);
        A(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final void w(String str) throws IOException {
        int length = str.length() * 3;
        int iA = zn0.A(length, 9, 352) >>> 6;
        int i = iA + length;
        int i2 = this.c;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iC = z35.c(str, bArr, 0, length);
            s(iC);
            B(0, iC, bArr);
            return;
        }
        if (i > i2 - this.d) {
            D();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.d;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.b;
        try {
            if (i4 == iA) {
                int i5 = i3 + i4;
                this.d = i5;
                int iC2 = z35.c(str, bArr2, i5, i2 - i5);
                this.d = i3;
                E((iC2 - i3) - i4);
                this.d = iC2;
            } else {
                int iB = z35.b(str);
                E(iB);
                this.d = z35.c(str, bArr2, this.d, iB);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzigf(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    public final int x() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public final void y(long j) {
        int i = this.d;
        int i2 = i + 1;
        long j2 = j & (-128);
        int i3 = (int) j;
        byte[] bArr = this.b;
        if (j2 == 0) {
            bArr[i] = (byte) i3;
            this.d = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j3 = j >>> 7;
        long j4 = j3 & (-128);
        int i5 = (int) j3;
        if (j4 == 0) {
            bArr[i2] = (byte) i5;
            this.d = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j5 = j >>> 14;
        long j6 = j5 & (-128);
        int i7 = (int) j5;
        if (j6 == 0) {
            bArr[i4] = (byte) i7;
            this.d = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j7 = j >>> 21;
        long j8 = j7 & (-128);
        int i9 = (int) j7;
        if (j8 == 0) {
            bArr[i6] = (byte) i9;
            this.d = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j9 = j >>> 28;
        long j10 = j9 & (-128);
        int i11 = (int) j9;
        if (j10 == 0) {
            bArr[i8] = (byte) i11;
            this.d = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j11 = j >>> 35;
        long j12 = j11 & (-128);
        int i13 = (int) j11;
        if (j12 == 0) {
            bArr[i10] = (byte) i13;
            this.d = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j13 = j >>> 42;
        long j14 = j13 & (-128);
        int i15 = (int) j13;
        if (j14 == 0) {
            bArr[i12] = (byte) i15;
            this.d = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j15 = j >>> 49;
        long j16 = j15 & (-128);
        int i17 = (int) j15;
        if (j16 == 0) {
            bArr[i14] = (byte) i17;
            this.d = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j17 = j >>> 56;
        int i19 = (int) j17;
        if ((j17 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.d = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.d = i + 10;
        }
    }

    public final void z(int i) {
        int i2 = this.d;
        byte[] bArr = this.b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.d = i2 + 4;
    }
}
