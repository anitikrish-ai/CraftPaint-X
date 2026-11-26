package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class aw0 implements ho {
    public final kw0 a;
    public final int b;
    public final fw0 c = new fw0();

    public aw0(kw0 kw0Var, int i) {
        this.a = kw0Var;
        this.b = i;
    }

    public final long b(wr0 wr0Var) {
        fw0 fw0Var;
        kw0 kw0Var;
        int iD;
        while (true) {
            long jK = wr0Var.k();
            long length = wr0Var.getLength() - 6;
            fw0Var = this.c;
            kw0Var = this.a;
            if (jK >= length) {
                break;
            }
            long jK2 = wr0Var.k();
            byte[] bArr = new byte[2];
            int i = 0;
            boolean zE = false;
            wr0Var.a(0, 2, bArr);
            int i2 = ((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            int i3 = this.b;
            if (i2 != i3) {
                wr0Var.h();
                wr0Var.l((int) (jK2 - wr0Var.getPosition()));
            } else {
                y52 y52Var = new y52(16);
                System.arraycopy(bArr, 0, y52Var.a, 0, 2);
                byte[] bArr2 = y52Var.a;
                while (i < 14 && (iD = wr0Var.d(2 + i, 14 - i, bArr2)) != -1) {
                    i += iD;
                }
                y52Var.E(i);
                wr0Var.h();
                wr0Var.l((int) (jK2 - wr0Var.getPosition()));
                zE = t80.e(y52Var, kw0Var, i3, fw0Var);
            }
            if (zE) {
                break;
            }
            wr0Var.l(1);
        }
        if (wr0Var.k() < wr0Var.getLength() - 6) {
            return fw0Var.a;
        }
        wr0Var.l((int) (wr0Var.getLength() - wr0Var.k()));
        return kw0Var.k;
    }

    @Override // defpackage.ho
    public final fo c(wr0 wr0Var, long j) {
        long position = wr0Var.getPosition();
        long jB = b(wr0Var);
        long jK = wr0Var.k();
        wr0Var.l(Math.max(6, this.a.d));
        long jB2 = b(wr0Var);
        long jK2 = wr0Var.k();
        if (jB > j || jB2 <= j) {
            return jB2 <= j ? new fo(-2, jB2, jK2) : new fo(-1, jB, position);
        }
        return new fo(0, -9223372036854775807L, jK);
    }
}
