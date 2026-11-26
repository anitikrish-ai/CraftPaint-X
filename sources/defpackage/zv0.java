package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zv0 implements go {
    public final kw0 a;
    public final int b;
    public final fw0 c = new fw0();

    public zv0(kw0 kw0Var, int i) {
        this.a = kw0Var;
        this.b = i;
    }

    public final long b(vr0 vr0Var) {
        fw0 fw0Var;
        kw0 kw0Var;
        int iD;
        while (true) {
            long jK = vr0Var.k();
            long length = vr0Var.getLength() - 6;
            fw0Var = this.c;
            kw0Var = this.a;
            if (jK >= length) {
                break;
            }
            long jK2 = vr0Var.k();
            byte[] bArr = new byte[2];
            int i = 0;
            boolean zG = false;
            vr0Var.a(0, 2, bArr);
            int i2 = ((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            int i3 = this.b;
            if (i2 != i3) {
                vr0Var.h();
                vr0Var.l((int) (jK2 - vr0Var.getPosition()));
            } else {
                df3 df3Var = new df3(16);
                System.arraycopy(bArr, 0, df3Var.a, 0, 2);
                byte[] bArr2 = df3Var.a;
                while (i < 14 && (iD = vr0Var.d(2 + i, 14 - i, bArr2)) != -1) {
                    i += iD;
                }
                df3Var.D(i);
                vr0Var.h();
                vr0Var.l((int) (jK2 - vr0Var.getPosition()));
                zG = j80.g(df3Var, kw0Var, i3, fw0Var);
            }
            if (zG) {
                break;
            }
            vr0Var.l(1);
        }
        if (vr0Var.k() < vr0Var.getLength() - 6) {
            return fw0Var.a;
        }
        vr0Var.l((int) (vr0Var.getLength() - vr0Var.k()));
        return kw0Var.k;
    }

    @Override // defpackage.go
    public final fo n(vr0 vr0Var, long j) {
        long position = vr0Var.getPosition();
        long jB = b(vr0Var);
        long jK = vr0Var.k();
        vr0Var.l(Math.max(6, this.a.d));
        long jB2 = b(vr0Var);
        long jK2 = vr0Var.k();
        if (jB > j || jB2 <= j) {
            return jB2 <= j ? new fo(-2, jB2, jK2) : new fo(-1, jB, position);
        }
        return new fo(0, -9223372036854775807L, jK);
    }
}
