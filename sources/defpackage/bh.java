package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class bh {
    public static final bh d;
    public final int a;
    public final int b;
    public final bc1 c;

    static {
        bh bhVar;
        if (se3.a >= 33) {
            zb1 zb1Var = new zb1(4);
            for (int i = 1; i <= 10; i++) {
                zb1Var.a(Integer.valueOf(se3.q(i)));
            }
            bhVar = new bh(2, zb1Var.h());
        } else {
            bhVar = new bh(2, 10);
        }
        d = bhVar;
    }

    public bh(int i, Set set) {
        this.a = i;
        bc1 bc1VarR = bc1.r(set);
        this.c = bc1VarR;
        zc3 it = bc1VarR.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bh)) {
            return false;
        }
        bh bhVar = (bh) obj;
        return this.a == bhVar.a && this.b == bhVar.b && se3.a(this.c, bhVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        bc1 bc1Var = this.c;
        return i + (bc1Var == null ? 0 : bc1Var.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.a + ", maxChannelCount=" + this.b + ", channelMasks=" + this.c + "]";
    }

    public bh(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
