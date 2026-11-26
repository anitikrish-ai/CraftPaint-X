package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public class af1 implements Iterable, vi1 {
    public final int a;
    public final int b;
    public final int c;

    public af1(int i, int i2, int i3) {
        if (i3 == 0) {
            bq.f("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            bq.f("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = uo3.u(i, i2, i3);
        this.c = i3;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final bf1 iterator() {
        return new bf1(this.a, this.b, this.c);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof af1)) {
            return false;
        }
        if (isEmpty() && ((af1) obj).isEmpty()) {
            return true;
        }
        af1 af1Var = (af1) obj;
        return this.a == af1Var.a && this.b == af1Var.b && this.c == af1Var.c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public boolean isEmpty() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
