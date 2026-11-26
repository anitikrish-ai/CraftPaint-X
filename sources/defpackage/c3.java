package defpackage;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class c3 implements tr0 {
    public final e3 a = new e3(null, 0);
    public final df3 b = new df3(2786);
    public boolean c;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws EOFException, InterruptedIOException {
        df3 df3Var = this.b;
        int i = ((hd0) vr0Var).read(df3Var.a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        df3Var.E(0);
        df3Var.D(i);
        boolean z = this.c;
        e3 e3Var = this.a;
        if (!z) {
            e3Var.e(4, 0L);
            this.c = true;
        }
        e3Var.d(df3Var);
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.a.h(xr0Var, new y93(0, 1, 0, (byte) 0));
        xr0Var.n();
        xr0Var.s(new sl(-9223372036854775807L));
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        hd0 hd0Var;
        int iM;
        df3 df3Var = new df3(10);
        int i = 0;
        while (true) {
            hd0Var = (hd0) vr0Var;
            hd0Var.f(df3Var.a, 0, 10, false);
            df3Var.E(0);
            if (df3Var.u() != 4801587) {
                break;
            }
            df3Var.F(3);
            int iR = df3Var.r();
            i += iR + 10;
            hd0Var.b(iR, false);
        }
        hd0Var.f = 0;
        hd0Var.b(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            hd0Var.f(df3Var.a, 0, 6, false);
            df3Var.E(0);
            if (df3Var.x() != 2935) {
                hd0Var.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                hd0Var.b(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = df3Var.a;
                if (bArr.length < 6) {
                    iM = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iM = ((((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iM = t80.m((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iM == -1) {
                    break;
                }
                hd0Var.b(iM - 6, false);
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
