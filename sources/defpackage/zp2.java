package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zp2 {
    public static final yp2 Companion = new yp2();
    public static final vj1[] d = {null, null, hy2.y(fk1.b, new k32(10))};
    public final dq2 a;
    public final m43 b;
    public final Map c;

    public /* synthetic */ zp2(int i, dq2 dq2Var, m43 m43Var, Map map) {
        if (1 != (i & 1)) {
            i80.C(i, 1, xp2.a.d());
            throw null;
        }
        this.a = dq2Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = m43Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = map;
        }
    }

    public static zp2 a(zp2 zp2Var, dq2 dq2Var, m43 m43Var, Map map, int i) {
        if ((i & 1) != 0) {
            dq2Var = zp2Var.a;
        }
        if ((i & 2) != 0) {
            m43Var = zp2Var.b;
        }
        if ((i & 4) != 0) {
            map = zp2Var.c;
        }
        zp2Var.getClass();
        dq2Var.getClass();
        return new zp2(dq2Var, m43Var, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp2)) {
            return false;
        }
        zp2 zp2Var = (zp2) obj;
        return pf1.e(this.a, zp2Var.a) && pf1.e(this.b, zp2Var.b) && pf1.e(this.c, zp2Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        m43 m43Var = this.b;
        int iHashCode2 = (iHashCode + (m43Var == null ? 0 : Long.hashCode(m43Var.a))) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "SessionData(sessionDetails=" + this.a + ", backgroundTime=" + this.b + ", processDataMap=" + this.c + ')';
    }

    public zp2(dq2 dq2Var, m43 m43Var, Map map) {
        dq2Var.getClass();
        this.a = dq2Var;
        this.b = m43Var;
        this.c = map;
    }
}
