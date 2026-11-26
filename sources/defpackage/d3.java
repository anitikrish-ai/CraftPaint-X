package defpackage;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class d3 implements ur0 {
    public final f3 a = new f3();
    public final y52 b = new y52(2786);
    public boolean c;

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        id0 id0Var;
        int iY;
        y52 y52Var = new y52(10);
        int i = 0;
        while (true) {
            id0Var = (id0) wr0Var;
            id0Var.f(y52Var.a, 0, 10, false);
            y52Var.F(0);
            if (y52Var.w() != 4801587) {
                break;
            }
            y52Var.G(3);
            int iS = y52Var.s();
            i += iS + 10;
            id0Var.b(iS, false);
        }
        id0Var.f = 0;
        id0Var.b(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            id0Var.f(y52Var.a, 0, 6, false);
            y52Var.F(0);
            if (y52Var.z() != 2935) {
                id0Var.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                id0Var.b(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = y52Var.a;
                if (bArr.length < 6) {
                    iY = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iY = ((((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iY = wa0.y((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iY == -1) {
                    break;
                }
                id0Var.b(iY - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        y52 y52Var = this.b;
        int i = wr0Var.read(y52Var.a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        y52Var.F(0);
        y52Var.E(i);
        boolean z = this.c;
        f3 f3Var = this.a;
        if (!z) {
            f3Var.n = 0L;
            this.c = true;
        }
        f3Var.b(y52Var);
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.a.f(yr0Var, new y93(0, 1, 1, (byte) 0));
        yr0Var.n();
        yr0Var.u(new tl(-9223372036854775807L));
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
