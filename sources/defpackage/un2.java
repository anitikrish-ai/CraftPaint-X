package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class un2 {
    public static final un2 c;
    public final long a;
    public final long b;

    static {
        un2 un2Var = new un2(0L, 0L);
        new un2(Long.MAX_VALUE, Long.MAX_VALUE);
        new un2(Long.MAX_VALUE, 0L);
        new un2(0L, Long.MAX_VALUE);
        c = un2Var;
    }

    public un2(long j, long j2) {
        uo3.h(j >= 0);
        uo3.h(j2 >= 0);
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && un2.class == obj.getClass()) {
            un2 un2Var = (un2) obj;
            if (this.a == un2Var.a && this.b == un2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
