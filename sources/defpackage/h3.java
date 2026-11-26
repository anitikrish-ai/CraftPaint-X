package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class h3 implements ur0 {
    public final f3 a = new f3(null, 0, 1);
    public final y52 b = new y52(Http2.INITIAL_MAX_FRAME_SIZE);
    public boolean c;

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        id0 id0Var;
        int i;
        y52 y52Var = new y52(10);
        int i2 = 0;
        while (true) {
            id0Var = (id0) wr0Var;
            id0Var.f(y52Var.a, 0, 10, false);
            y52Var.F(0);
            if (y52Var.w() != 4801587) {
                break;
            }
            y52Var.G(3);
            int iS = y52Var.s();
            i2 += iS + 10;
            id0Var.b(iS, false);
        }
        id0Var.f = 0;
        id0Var.b(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            id0Var.f(y52Var.a, 0, 7, false);
            y52Var.F(0);
            int iZ = y52Var.z();
            if (iZ == 44096 || iZ == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = y52Var.a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iZ == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                id0Var.b(i - 7, false);
            } else {
                id0Var.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                id0Var.b(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        y52 y52Var = this.b;
        int i = wr0Var.read(y52Var.a, 0, Http2.INITIAL_MAX_FRAME_SIZE);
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
