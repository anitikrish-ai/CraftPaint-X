package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class pu1 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public pu1(pu1 pu1Var) {
        this.a = pu1Var.a;
        this.b = pu1Var.b;
        this.c = pu1Var.c;
        this.d = pu1Var.d;
        this.e = pu1Var.e;
    }

    public final boolean a() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pu1)) {
            return false;
        }
        pu1 pu1Var = (pu1) obj;
        return this.a.equals(pu1Var.a) && this.b == pu1Var.b && this.c == pu1Var.c && this.d == pu1Var.d && this.e == pu1Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public pu1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public pu1(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }
}
