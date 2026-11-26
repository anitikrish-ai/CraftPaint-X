package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class w01 {
    public final v73 a;
    public x73 d;
    public ve0 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean l;
    public final l73 b = new l73(0);
    public final df3 c = new df3(3, false);
    public final df3 j = new df3(1);
    public final df3 k = new df3(3, false);

    public w01(v73 v73Var, x73 x73Var, ve0 ve0Var) {
        this.a = v73Var;
        this.d = x73Var;
        this.e = ve0Var;
        this.d = x73Var;
        this.e = ve0Var;
        v73Var.d(x73Var.a.f);
        d();
    }

    public final j73 a() {
        if (!this.l) {
            return null;
        }
        l73 l73Var = this.b;
        ve0 ve0Var = (ve0) l73Var.o;
        int i = qe3.a;
        int i2 = ve0Var.a;
        j73 j73Var = (j73) l73Var.p;
        if (j73Var == null) {
            j73Var = this.d.a.k[i2];
        }
        if (j73Var == null || !j73Var.a) {
            return null;
        }
        return j73Var;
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
        df3 df3Var;
        j73 j73VarA = a();
        if (j73VarA == null) {
            return 0;
        }
        int length = j73VarA.d;
        l73 l73Var = this.b;
        if (length != 0) {
            df3Var = (df3) l73Var.q;
        } else {
            byte[] bArr = j73VarA.e;
            int i3 = qe3.a;
            int length2 = bArr.length;
            df3 df3Var2 = this.k;
            df3Var2.C(length2, bArr);
            length = bArr.length;
            df3Var = df3Var2;
        }
        boolean z = l73Var.j && l73Var.k[this.f];
        boolean z2 = z || i2 != 0;
        df3 df3Var3 = this.j;
        df3Var3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        df3Var3.E(0);
        v73 v73Var = this.a;
        v73Var.c(1, df3Var3);
        v73Var.c(length, df3Var);
        if (!z2) {
            return length + 1;
        }
        df3 df3Var4 = this.c;
        if (!z) {
            df3Var4.B(8);
            byte[] bArr2 = df3Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            v73Var.c(8, df3Var4);
            return length + 9;
        }
        df3 df3Var5 = (df3) l73Var.q;
        int iX = df3Var5.x();
        df3Var5.F(-2);
        int i4 = (iX * 6) + 2;
        if (i2 != 0) {
            df3Var4.B(i4);
            byte[] bArr3 = df3Var4.a;
            df3Var5.e(0, i4, bArr3);
            int i5 = (((bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr3[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            df3Var4 = df3Var5;
        }
        v73Var.c(i4, df3Var4);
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
