package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class s43 implements o43, Comparable {
    public final long a;

    public /* synthetic */ s43(long j) {
        this.a = j;
    }

    public static long a(long j) {
        return (1 | (j - 1)) == Long.MAX_VALUE ? kk0.h(cp.s(j)) : cp.B(fy1.b(), j);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long jS;
        s43 s43Var = (s43) obj;
        s43Var.getClass();
        long j = s43Var.a;
        int i = fy1.b;
        long j2 = (j - 1) | 1;
        long j3 = this.a;
        if (j2 != Long.MAX_VALUE) {
            jS = ((j3 - 1) | 1) == Long.MAX_VALUE ? cp.s(j3) : cp.B(j3, j);
        } else if (j3 == j) {
            d40 d40Var = kk0.b;
            jS = 0;
        } else {
            jS = kk0.h(cp.s(j));
        }
        return kk0.c(jS, 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s43) {
            return this.a == ((s43) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
