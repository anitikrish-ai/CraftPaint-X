package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu1 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public xu1(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final xu1 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new xu1(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xu1)) {
            return false;
        }
        xu1 xu1Var = (xu1) obj;
        return this.a.equals(xu1Var.a) && this.b == xu1Var.b && this.c == xu1Var.c && this.d == xu1Var.d && this.e == xu1Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public xu1(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public xu1(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    public xu1(Object obj) {
        this(obj, -1L);
    }
}
