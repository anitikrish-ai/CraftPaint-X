package defpackage;

import com.google.android.exoplayer2.metadata.Metadata;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class hw0 extends ey2 {
    public kw0 o;
    public gw0 p;

    @Override // defpackage.ey2
    public final long c(df3 df3Var) {
        byte[] bArr = df3Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6 || i == 7) {
            df3Var.F(4);
            df3Var.A();
        }
        int iU = j80.u(i, df3Var);
        df3Var.E(0);
        return iU;
    }

    @Override // defpackage.ey2
    public final boolean e(df3 df3Var, long j, g62 g62Var) {
        byte[] bArr = df3Var.a;
        kw0 kw0Var = this.o;
        if (kw0Var == null) {
            kw0 kw0Var2 = new kw0(17, 0, bArr);
            this.o = kw0Var2;
            g62Var.b = kw0Var2.d(Arrays.copyOfRange(bArr, 9, df3Var.c), null);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            gw0 gw0Var = this.p;
            if (gw0Var != null) {
                gw0Var.b = j;
                g62Var.c = gw0Var;
            }
            ((yy0) g62Var.b).getClass();
            return false;
        }
        jw0 jw0VarJ = wa0.J(df3Var);
        kw0 kw0Var3 = new kw0(kw0Var.b, kw0Var.c, kw0Var.d, kw0Var.e, kw0Var.f, kw0Var.h, kw0Var.i, kw0Var.k, jw0VarJ, (Metadata) kw0Var.m);
        this.o = kw0Var3;
        gw0 gw0Var2 = new gw0(0);
        gw0Var2.d = kw0Var3;
        gw0Var2.e = jw0VarJ;
        gw0Var2.b = -1L;
        gw0Var2.c = -1L;
        this.p = gw0Var2;
        return true;
    }

    @Override // defpackage.ey2
    public final void f(boolean z) {
        super.f(z);
        if (z) {
            this.o = null;
            this.p = null;
        }
    }
}
