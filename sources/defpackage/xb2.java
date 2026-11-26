package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class xb2 {
    public final /* synthetic */ int a;
    public final n53 b;
    public final df3 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public xb2(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new n53(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new df3(3, false);
                break;
            default:
                this.b = new n53(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new df3(3, false);
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public static long c(df3 df3Var) {
        int i = df3Var.b;
        if (df3Var.c() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        df3Var.e(0, 9, bArr);
        df3Var.E(i);
        byte b = bArr[0];
        if ((b & 196) == 68) {
            byte b2 = bArr[2];
            if ((b2 & 4) == 4) {
                byte b3 = bArr[4];
                if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j = b;
                    long j2 = b2;
                    return ((j2 & 3) << 13) | ((j & 3) << 28) | (((56 & j) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(vr0 vr0Var) {
        int i = this.a;
        df3 df3Var = this.c;
        switch (i) {
            case 0:
                byte[] bArr = qe3.e;
                df3Var.getClass();
                df3Var.C(bArr.length, bArr);
                this.d = true;
                vr0Var.h();
                break;
            default:
                byte[] bArr2 = qe3.e;
                df3Var.getClass();
                df3Var.C(bArr2.length, bArr2);
                this.d = true;
                vr0Var.h();
                break;
        }
    }
}
