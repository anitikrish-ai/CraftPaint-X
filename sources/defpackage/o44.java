package defpackage;

import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzacy;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzafc;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class o44 extends zzada {
    public final byte[] c;
    public final int d;
    public int e;

    public o44(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            bq.f(zn0.g(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.c = bArr;
        this.e = 0;
        this.d = i;
    }

    public final void A(int i, int i2, byte[] bArr) throws zzacy {
        try {
            System.arraycopy(bArr, i, this.c, this.e, i2);
            this.e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(this.e, this.d, i2, e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzacj
    public final void a(int i, int i2, byte[] bArr) throws zzacy {
        A(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void e(int i, int i2) throws zzacy {
        u((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void f(int i, int i2) throws zzacy {
        u(i << 3);
        t(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void g(int i, int i2) throws zzacy {
        u(i << 3);
        u(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void h(int i, int i2) throws zzacy {
        u((i << 3) | 5);
        v(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void i(int i, long j) throws zzacy {
        u(i << 3);
        w(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void j(int i, long j) throws zzacy {
        u((i << 3) | 1);
        x(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void k(int i, boolean z) throws zzacy {
        u(i << 3);
        s(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void l(int i, String str) throws zzacy {
        u((i << 3) | 2);
        y(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void m(int i, zzacr zzacrVar) throws zzacy {
        u((i << 3) | 2);
        n(zzacrVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void n(zzacr zzacrVar) throws zzacy {
        u(zzacrVar.i());
        zzacrVar.l(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void o(int i, byte[] bArr) throws zzacy {
        u(i);
        A(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void p(int i, zzafc zzafcVar) throws zzacy {
        u(11);
        g(2, i);
        u(26);
        r(zzafcVar);
        u(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void q(int i, zzacr zzacrVar) throws zzacy {
        u(11);
        g(2, i);
        m(3, zzacrVar);
        u(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void r(zzafc zzafcVar) throws zzacy {
        u(zzafcVar.e());
        zzafcVar.f(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void s(byte b) throws zzacy {
        int i = this.e;
        try {
            int i2 = i + 1;
            try {
                this.c[i] = b;
                this.e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzacy(i, this.d, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void t(int i) throws zzacy {
        if (i >= 0) {
            u(i);
        } else {
            w(i);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void u(int i) throws zzacy {
        int i2;
        int i3 = this.e;
        while (true) {
            int i4 = i & (-128);
            byte[] bArr = this.c;
            if (i4 == 0) {
                i2 = i3 + 1;
                bArr[i3] = (byte) i;
                this.e = i2;
                return;
            } else {
                i2 = i3 + 1;
                try {
                    bArr[i3] = (byte) (i | 128);
                    i >>>= 7;
                    i3 = i2;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzacy(i2, this.d, 1, e);
                }
            }
            throw new zzacy(i2, this.d, 1, e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void v(int i) throws zzacy {
        int i2 = this.e;
        try {
            byte[] bArr = this.c;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(i2, this.d, 4, e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void w(long j) throws zzacy {
        int i;
        int i2 = this.e;
        byte[] bArr = this.c;
        int i3 = this.d;
        if (!zzada.b || i3 - i2 < 10) {
            while ((j & (-128)) != 0) {
                int i4 = i2 + 1;
                try {
                    bArr[i2] = (byte) (((int) j) | 128);
                    j >>>= 7;
                    i2 = i4;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i4;
                    throw new zzacy(i, i3, 1, e);
                }
            }
            i = i2 + 1;
            try {
                bArr[i2] = (byte) j;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new zzacy(i, i3, 1, e);
            }
        } else {
            while ((j & (-128)) != 0) {
                p64.k(bArr, i2, (byte) (((int) j) | 128));
                j >>>= 7;
                i2++;
            }
            i = i2 + 1;
            p64.k(bArr, i2, (byte) j);
        }
        this.e = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void x(long j) throws zzacy {
        int i = this.e;
        try {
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
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(i, this.d, 8, e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final void y(String str) throws zzacy {
        int i = this.e;
        try {
            int iB = zzada.b(str.length() * 3);
            int iB2 = zzada.b(str.length());
            byte[] bArr = this.c;
            if (iB2 != iB) {
                u(r64.b(str));
                int i2 = this.e;
                this.e = r64.c(str, bArr, i2, bArr.length - i2);
            } else {
                int i3 = i + iB2;
                this.e = i3;
                int iC = r64.c(str, bArr, i3, bArr.length - i3);
                this.e = i;
                u((iC - i) - iB2);
                this.e = iC;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzacy(e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzada
    public final int z() {
        return this.d - this.e;
    }
}
