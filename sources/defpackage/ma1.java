package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ma1 implements n90 {
    public final n90 a;
    public final int b;
    public final na2 c;
    public final byte[] d;
    public int e;

    public ma1(n90 n90Var, int i, na2 na2Var) {
        hy3.q(i > 0);
        this.a = n90Var;
        this.b = i;
        this.c = na2Var;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // defpackage.n90
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.n90
    public final Map g() {
        return this.a.g();
    }

    @Override // defpackage.n90
    public final Uri q() {
        return this.a.q();
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        n90 n90Var = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            if (n90Var.read(bArr2, 0, 1) != -1) {
                int i4 = (bArr2[0] & 255) << 4;
                if (i4 != 0) {
                    byte[] bArr3 = new byte[i4];
                    int i5 = i4;
                    int i6 = 0;
                    while (i5 > 0) {
                        int i7 = n90Var.read(bArr3, i6, i5);
                        if (i7 != -1) {
                            i6 += i7;
                            i5 -= i7;
                        }
                    }
                    while (i4 > 0 && bArr3[i4 - 1] == 0) {
                        i4--;
                    }
                    if (i4 > 0) {
                        y52 y52Var = new y52(bArr3, i4);
                        na2 na2Var = this.c;
                        long jMax = !na2Var.l ? na2Var.i : Math.max(na2Var.m.v(true), na2Var.i);
                        int iA = y52Var.a();
                        w73 w73Var = na2Var.k;
                        w73Var.getClass();
                        w73Var.b(y52Var, iA, 0);
                        w73Var.a(jMax, 1, iA, 0, null);
                        na2Var.l = true;
                    }
                }
                this.e = this.b;
            }
            return -1;
        }
        int i8 = n90Var.read(bArr, i, Math.min(this.e, i2));
        if (i8 != -1) {
            this.e -= i8;
        }
        return i8;
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        this.a.v(rc0Var);
    }
}
