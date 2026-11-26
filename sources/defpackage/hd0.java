package defpackage;

import com.facebook.internal.NativeProtocol;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class hd0 implements vr0 {
    public final h90 b;
    public final long c;
    public long d;
    public int f;
    public int g;
    public byte[] e = new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST];
    public final byte[] a = new byte[4096];

    static {
        cr0.a("goog.exo.extractor");
    }

    public hd0(h90 h90Var, long j, long j2) {
        this.b = h90Var;
        this.d = j;
        this.c = j2;
    }

    @Override // defpackage.vr0
    public final void a(int i, int i2, byte[] bArr) {
        f(bArr, i, i2, false);
    }

    public final boolean b(int i, boolean z) throws EOFException, InterruptedIOException {
        c(i);
        int iE = this.g - this.f;
        while (iE < i) {
            hd0 hd0Var = this;
            int i2 = i;
            boolean z2 = z;
            iE = hd0Var.e(this.e, this.f, i2, iE, z2);
            if (iE == -1) {
                return false;
            }
            hd0Var.g = hd0Var.f + iE;
            this = hd0Var;
            i = i2;
            z = z2;
        }
        this.f += i;
        return true;
    }

    public final void c(int i) {
        int i2 = this.f + i;
        byte[] bArr = this.e;
        if (i2 > bArr.length) {
            this.e = Arrays.copyOf(this.e, qe3.g(bArr.length * 2, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2, i2 + 524288));
        }
    }

    @Override // defpackage.vr0
    public final int d(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        hd0 hd0Var;
        int iMin;
        c(i2);
        int i3 = this.g;
        int i4 = this.f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            hd0Var = this;
            iMin = hd0Var.e(this.e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            hd0Var.g += iMin;
        } else {
            hd0Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(hd0Var.e, hd0Var.f, bArr, i, iMin);
        hd0Var.f += iMin;
        return iMin;
    }

    public final int e(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    @Override // defpackage.vr0
    public final boolean f(byte[] bArr, int i, int i2, boolean z) {
        if (!b(i2, z)) {
            return false;
        }
        System.arraycopy(this.e, this.f - i2, bArr, i, i2);
        return true;
    }

    @Override // defpackage.vr0
    public final long getLength() {
        return this.c;
    }

    @Override // defpackage.vr0
    public final long getPosition() {
        return this.d;
    }

    @Override // defpackage.vr0
    public final void h() {
        this.f = 0;
    }

    @Override // defpackage.vr0
    public final boolean i(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            j(iMin);
        }
        int iE = iMin;
        while (iE < i2 && iE != -1) {
            iE = e(bArr, i, i2, iE, z);
        }
        if (iE != -1) {
            this.d += (long) iE;
        }
        return iE != -1;
    }

    public final void j(int i) {
        int i2 = this.g - i;
        this.g = i2;
        this.f = 0;
        byte[] bArr = this.e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.e = bArr2;
    }

    @Override // defpackage.vr0
    public final long k() {
        return this.d + ((long) this.f);
    }

    @Override // defpackage.vr0
    public final void l(int i) throws EOFException, InterruptedIOException {
        b(i, false);
    }

    @Override // defpackage.vr0
    public final void o(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.g, i);
        j(iMin);
        int iE = iMin;
        while (iE < i && iE != -1) {
            byte[] bArr = this.a;
            iE = e(bArr, -iE, Math.min(i, bArr.length + iE), iE, false);
        }
        if (iE != -1) {
            this.d += (long) iE;
        }
    }

    @Override // defpackage.h90
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        hd0 hd0Var;
        int i3 = this.g;
        int iE = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.e, 0, bArr, i, iMin);
            j(iMin);
            iE = iMin;
        }
        if (iE == 0) {
            hd0Var = this;
            iE = hd0Var.e(bArr, i, i2, 0, true);
        } else {
            hd0Var = this;
        }
        if (iE != -1) {
            hd0Var.d += (long) iE;
        }
        return iE;
    }

    @Override // defpackage.vr0
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        i(bArr, i, i2, false);
    }

    @Override // defpackage.vr0
    public final int y() throws EOFException, InterruptedIOException {
        hd0 hd0Var;
        int iMin = Math.min(this.g, 1);
        j(iMin);
        if (iMin == 0) {
            byte[] bArr = this.a;
            hd0Var = this;
            iMin = hd0Var.e(bArr, 0, Math.min(1, bArr.length), 0, true);
        } else {
            hd0Var = this;
        }
        if (iMin != -1) {
            hd0Var.d += (long) iMin;
        }
        return iMin;
    }
}
