package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class qe1 {
    public static final qe1 e = new qe1(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public qe1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static qe1 a(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new qe1(i, i2, i3, i4);
    }

    public static qe1 b(Insets insets) {
        return a(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets c() {
        return ae.d(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qe1.class != obj.getClass()) {
            return false;
        }
        qe1 qe1Var = (qe1) obj;
        return this.d == qe1Var.d && this.a == qe1Var.a && this.c == qe1Var.c && this.b == qe1Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return zn0.l(sb, this.d, '}');
    }
}
