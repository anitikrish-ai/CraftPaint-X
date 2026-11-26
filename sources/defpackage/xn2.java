package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn2 {
    public static final xn2 c = new xn2(0, 0);
    public final long a;
    public final long b;

    public xn2(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xn2.class == obj.getClass()) {
            xn2 xn2Var = (xn2) obj;
            if (this.a == xn2Var.a && this.b == xn2Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.a);
        sb.append(", position=");
        return ve1.h(this.b, "]", sb);
    }
}
