package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class g3 implements tr0 {
    public final e3 a = new e3(null, 1);
    public final df3 b = new df3(Http2.INITIAL_MAX_FRAME_SIZE);
    public boolean c;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws EOFException, InterruptedIOException {
        df3 df3Var = this.b;
        int i = ((hd0) vr0Var).read(df3Var.a, 0, Http2.INITIAL_MAX_FRAME_SIZE);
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
        int i;
        df3 df3Var = new df3(10);
        int i2 = 0;
        while (true) {
            hd0Var = (hd0) vr0Var;
            hd0Var.f(df3Var.a, 0, 10, false);
            df3Var.E(0);
            if (df3Var.u() != 4801587) {
                break;
            }
            df3Var.F(3);
            int iR = df3Var.r();
            i2 += iR + 10;
            hd0Var.b(iR, false);
        }
        hd0Var.f = 0;
        hd0Var.b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            hd0Var.f(df3Var.a, 0, 7, false);
            df3Var.E(0);
            int iX = df3Var.x();
            if (iX == 44096 || iX == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = df3Var.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iX == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                hd0Var.b(i - 7, false);
            } else {
                hd0Var.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                hd0Var.b(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
