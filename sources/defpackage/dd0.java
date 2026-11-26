package defpackage;

import com.google.android.gms.internal.ads.zzagp;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class dd0 {
    public final byte[] a;
    public final ArrayDeque b;
    public int c;
    public int d;
    public long e;
    public final Object f;
    public Object g;

    public dd0(int i) {
        switch (i) {
            case 1:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new df3(1, false);
                break;
            case 2:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new df3(2, false);
                break;
            default:
                this.a = new byte[8];
                this.b = new ArrayDeque();
                this.f = new df3(0, false);
                break;
        }
    }

    public long a(vr0 vr0Var, int i) {
        byte[] bArr = this.a;
        vr0Var.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }

    public long b(wr0 wr0Var, int i) {
        byte[] bArr = this.a;
        wr0Var.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }

    public long c(zzagp zzagpVar, int i) {
        byte[] bArr = this.a;
        zzagpVar.r(0, i, bArr);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
        }
        return j;
    }
}
