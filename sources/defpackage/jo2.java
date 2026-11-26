package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes4.dex */
public final class jo2 extends lr {
    public final transient byte[][] e;
    public final transient int[] f;

    public jo2(byte[][] bArr, int[] iArr) {
        super(lr.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    private final Object writeReplace() {
        return q();
    }

    @Override // defpackage.lr
    public final String a() {
        throw null;
    }

    @Override // defpackage.lr
    public final lr d(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new lr(bArrDigest);
    }

    @Override // defpackage.lr
    public final int e() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.lr
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lr)) {
            return false;
        }
        lr lrVar = (lr) obj;
        return lrVar.e() == e() && k(lrVar, e());
    }

    @Override // defpackage.lr
    public final String f() {
        return q().f();
    }

    @Override // defpackage.lr
    public final byte[] g() {
        return n();
    }

    @Override // defpackage.lr
    public final byte h(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        co4.h(iArr[length], i, 1L);
        int iW = b34.w(this, i);
        return bArr[iW][(i - (iW == 0 ? 0 : iArr[iW - 1])) + iArr[bArr.length + iW]];
    }

    @Override // defpackage.lr
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.lr
    public final boolean j(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0 && i <= e() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iW = b34.w(this, i);
            while (i < i4) {
                int[] iArr = this.f;
                int i5 = iW == 0 ? 0 : iArr[iW - 1];
                int i6 = iArr[iW] - i5;
                byte[][] bArr2 = this.e;
                int i7 = iArr[bArr2.length + iW];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iW];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iW++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.lr
    public final boolean k(lr lrVar, int i) {
        lrVar.getClass();
        if (e() - i >= 0) {
            int iW = b34.w(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.f;
                int i4 = iW == 0 ? 0 : iArr[iW - 1];
                int i5 = iArr[iW] - i4;
                byte[][] bArr = this.e;
                int i6 = iArr[bArr.length + iW];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (lrVar.j(i3, bArr[iW], (i2 - i4) + i6, iMin)) {
                    i3 += iMin;
                    i2 += iMin;
                    iW++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.lr
    public final String l(Charset charset) {
        charset.getClass();
        return q().l(charset);
    }

    @Override // defpackage.lr
    public final lr m() {
        return q().m();
    }

    @Override // defpackage.lr
    public final byte[] n() {
        byte[] bArr = new byte[e()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            af.Z(bArr2[i], i3, bArr, i4, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.lr
    public final void p(eq eqVar, int i) {
        int iW = b34.w(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iW == 0 ? 0 : iArr[iW - 1];
            int i4 = iArr[iW] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iW];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            go2 go2Var = new go2(bArr[iW], i6, i6 + iMin, true);
            go2 go2Var2 = eqVar.a;
            if (go2Var2 == null) {
                go2Var.g = go2Var;
                go2Var.f = go2Var;
                eqVar.a = go2Var;
            } else {
                go2 go2Var3 = go2Var2.g;
                go2Var3.getClass();
                go2Var3.b(go2Var);
            }
            i2 += iMin;
            iW++;
        }
        eqVar.b += (long) i;
    }

    public final lr q() {
        return new lr(n());
    }

    @Override // defpackage.lr
    public final String toString() {
        return q().toString();
    }
}
