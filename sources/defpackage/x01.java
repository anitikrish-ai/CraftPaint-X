package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class x01 {
    public final w73 a;
    public y73 d;
    public we0 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean l;
    public final l73 b = new l73(1);
    public final y52 c = new y52();
    public final y52 j = new y52(1);
    public final y52 k = new y52();

    public x01(w73 w73Var, y73 y73Var, we0 we0Var) {
        this.a = w73Var;
        this.d = y73Var;
        this.e = we0Var;
        this.d = y73Var;
        this.e = we0Var;
        w73Var.c(y73Var.a.f);
        d();
    }

    public final k73 a() {
        if (!this.l) {
            return null;
        }
        l73 l73Var = this.b;
        we0 we0Var = (we0) l73Var.o;
        int i = se3.a;
        int i2 = we0Var.a;
        k73 k73Var = (k73) l73Var.p;
        if (k73Var == null) {
            k73Var = this.d.a.k[i2];
        }
        if (k73Var == null || !k73Var.a) {
            return null;
        }
        return k73Var;
    }

    public final boolean b() {
        this.f++;
        if (!this.l) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.f;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int c(int i, int i2) {
        y52 y52Var;
        k73 k73VarA = a();
        if (k73VarA == null) {
            return 0;
        }
        int length = k73VarA.d;
        l73 l73Var = this.b;
        if (length != 0) {
            y52Var = (y52) l73Var.q;
        } else {
            byte[] bArr = k73VarA.e;
            int i3 = se3.a;
            int length2 = bArr.length;
            y52 y52Var2 = this.k;
            y52Var2.D(length2, bArr);
            length = bArr.length;
            y52Var = y52Var2;
        }
        boolean z = l73Var.j && l73Var.k[this.f];
        boolean z2 = z || i2 != 0;
        y52 y52Var3 = this.j;
        y52Var3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        y52Var3.F(0);
        w73 w73Var = this.a;
        w73Var.b(y52Var3, 1, 1);
        w73Var.b(y52Var, length, 1);
        if (!z2) {
            return length + 1;
        }
        y52 y52Var4 = this.c;
        if (!z) {
            y52Var4.C(8);
            byte[] bArr2 = y52Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            w73Var.b(y52Var4, 8, 1);
            return length + 9;
        }
        y52 y52Var5 = (y52) l73Var.q;
        int iZ = y52Var5.z();
        y52Var5.G(-2);
        int i4 = (iZ * 6) + 2;
        if (i2 != 0) {
            y52Var4.C(i4);
            byte[] bArr3 = y52Var4.a;
            y52Var5.e(0, i4, bArr3);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            y52Var4 = y52Var5;
        }
        w73Var.b(y52Var4, i4, 1);
        return length + 1 + i4;
    }

    public final void d() {
        l73 l73Var = this.b;
        l73Var.c = 0;
        l73Var.m = 0L;
        l73Var.n = false;
        l73Var.j = false;
        l73Var.l = false;
        l73Var.p = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.l = false;
    }
}
