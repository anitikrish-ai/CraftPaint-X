package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class iw0 extends ey2 {
    public kw0 o;
    public gw0 p;

    @Override // defpackage.ey2
    public final long b(y52 y52Var) {
        byte[] bArr = y52Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        if (i == 6 || i == 7) {
            y52Var.G(4);
            y52Var.A();
        }
        int iK = t80.K(i, y52Var);
        y52Var.F(0);
        return iK;
    }

    @Override // defpackage.ey2
    public final boolean d(y52 y52Var, long j, g62 g62Var) {
        byte[] bArr = y52Var.a;
        kw0 kw0Var = this.o;
        if (kw0Var == null) {
            kw0 kw0Var2 = new kw0(17, 1, bArr);
            this.o = kw0Var2;
            g62Var.b = kw0Var2.e(Arrays.copyOfRange(bArr, 9, y52Var.c), null);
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
            ((b) g62Var.b).getClass();
            return false;
        }
        jw0 jw0VarB = ye1.B(y52Var);
        kw0 kw0Var3 = new kw0(kw0Var.b, kw0Var.c, kw0Var.d, kw0Var.e, kw0Var.f, kw0Var.h, kw0Var.i, kw0Var.k, jw0VarB, (Metadata) kw0Var.m);
        this.o = kw0Var3;
        gw0 gw0Var2 = new gw0(1);
        gw0Var2.d = kw0Var3;
        gw0Var2.e = jw0VarB;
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
