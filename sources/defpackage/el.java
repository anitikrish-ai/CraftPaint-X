package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class el {
    public final ay a;
    public final HashMap b;

    public el(ay ayVar, HashMap map) {
        this.a = ayVar;
        this.b = map;
    }

    public final long a(h92 h92Var, long j, int i) {
        long jH = j - this.a.h();
        fl flVar = (fl) this.b.get(h92Var);
        long j2 = flVar.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jH), flVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof el)) {
            return false;
        }
        el elVar = (el) obj;
        return this.a.equals(elVar.a) && this.b.equals(elVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
