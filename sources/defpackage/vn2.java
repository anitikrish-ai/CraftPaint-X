package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn2 {
    public static final vn2 c;
    public final long a;
    public final long b;

    static {
        vn2 vn2Var = new vn2(0L, 0L);
        new vn2(Long.MAX_VALUE, Long.MAX_VALUE);
        new vn2(Long.MAX_VALUE, 0L);
        new vn2(0L, Long.MAX_VALUE);
        c = vn2Var;
    }

    public vn2(long j, long j2) {
        hy3.q(j >= 0);
        hy3.q(j2 >= 0);
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vn2.class == obj.getClass()) {
            vn2 vn2Var = (vn2) obj;
            if (this.a == vn2Var.a && this.b == vn2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
