package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wn2 {
    public static final wn2 c = new wn2(0, 0);
    public final long a;
    public final long b;

    public wn2(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wn2.class == obj.getClass()) {
            wn2 wn2Var = (wn2) obj;
            if (this.a == wn2Var.a && this.b == wn2Var.b) {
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
