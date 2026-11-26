package defpackage;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzacy;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzafc;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class p44 extends zzada {
    public final byte[] c;
    public final int d;
    public int e;
    public final OutputStream f;

    public p44(OutputStream outputStream, int i) {
        if (outputStream == null) {
            vj2.m("out");
            throw null;
        }
        this.f = outputStream;
        if (i < 0) {
            bq.f("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.c = bArr;
        this.d = bArr.length;
    }

    public final void A(long j) {
        boolean z = zzada.b;
        byte[] bArr = this.c;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.e;
                if (j2 == 0) {
                    this.e = i2 + 1;
                    p64.k(bArr, i2, (byte) i);
                    return;
                } else {
                    this.e = i2 + 1;
                    p64.k(bArr, i2, (byte) (i | 128));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.e;
                if (j3 == 0) {
                    this.e = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.e = i4 + 1;
                    bArr[i4] = (byte) (i3 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    public final void B(int i) {
        int i2 = this.e;
        byte[] bArr = this.c;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.e = i2 + 4;
    }

    public final void C(long j) {
        int i = this.e;
        byte[] bArr = this.c;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.e = i + 8;
    }

    public final void D(int i, int i2, byte[] bArr) throws IOException {
        int i3 = this.e;
        int i4 = this.d;
        int i5 = i4 - i3;
        byte[] bArr2 = this.c;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.e = i4;
        F();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.f.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.e = i7;
        }
    }

    public final void E(int i) {
        if (this.d - this.e < i) {
            F();
        }
    }

    public final void F() {
        this.f.write(this.c, 0, this.e);
        this.e = 0;
    }

    public final void G(int i) {
        boolean z = zzada.b;
        byte[] bArr = this.c;
        if (z) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.e;
                if (i2 == 0) {
                    this.e = i3 + 1;
                    p64.k(bArr, i3, (byte) i);
                    return;
                } else {
                    this.e = i3 + 1;
                    p64.k(bArr, i3, (byte) (i | 128));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.e;
                if (i4 == 0) {
                    this.e = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.e = i5 + 1;
                    bArr[i5] = (byte) (i | 128);
                    i >>>= 7;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzacj
    public final void a(int i, int i2, byte[] bArr) throws IOException {
        D(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void e(int i, int i2) {
        u((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void f(int i, int i2) {
        E(20);
        G(i << 3);
        if (i2 >= 0) {
            G(i2);
        } else {
            A(i2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void g(int i, int i2) {
        E(20);
        G(i << 3);
        G(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void h(int i, int i2) {
        E(14);
        G((i << 3) | 5);
        B(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void i(int i, long j) {
        E(20);
        G(i << 3);
        A(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void j(int i, long j) {
        E(18);
        G((i << 3) | 1);
        C(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void k(int i, boolean z) {
        E(11);
        G(i << 3);
        int i2 = this.e;
        this.c[i2] = z ? (byte) 1 : (byte) 0;
        this.e = i2 + 1;
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void l(int i, String str) throws IOException {
        u((i << 3) | 2);
        y(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void m(int i, zzacr zzacrVar) {
        u((i << 3) | 2);
        n(zzacrVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void n(zzacr zzacrVar) {
        u(zzacrVar.i());
        zzacrVar.l(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void o(int i, byte[] bArr) throws IOException {
        u(i);
        D(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void p(int i, zzafc zzafcVar) {
        u(11);
        g(2, i);
        u(26);
        r(zzafcVar);
        u(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void q(int i, zzacr zzacrVar) {
        u(11);
        g(2, i);
        m(3, zzacrVar);
        u(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void r(zzafc zzafcVar) {
        u(zzafcVar.e());
        zzafcVar.f(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void s(byte b) {
        if (this.e == this.d) {
            F();
        }
        int i = this.e;
        this.c[i] = b;
        this.e = i + 1;
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void t(int i) {
        if (i >= 0) {
            u(i);
        } else {
            w(i);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void u(int i) {
        E(5);
        G(i);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void v(int i) {
        E(4);
        B(i);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void w(long j) {
        E(10);
        A(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void x(long j) {
        E(8);
        C(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void y(String str) throws IOException {
        int length = str.length() * 3;
        int iB = zzada.b(length);
        int i = iB + length;
        int i2 = this.d;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iC = r64.c(str, bArr, 0, length);
            u(iC);
            D(0, iC, bArr);
            return;
        }
        if (i > i2 - this.e) {
            F();
        }
        int iB2 = zzada.b(str.length());
        int i3 = this.e;
        byte[] bArr2 = this.c;
        try {
            if (iB2 == iB) {
                int i4 = i3 + iB2;
                this.e = i4;
                int iC2 = r64.c(str, bArr2, i4, i2 - i4);
                this.e = i3;
                G((iC2 - i3) - iB2);
                this.e = iC2;
            } else {
                int iB3 = r64.b(str);
                G(iB3);
                this.e = r64.c(str, bArr2, this.e, iB3);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzacy(e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final int z() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }
}
