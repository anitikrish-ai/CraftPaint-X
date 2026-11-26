package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class yp3 {
    public final int a;
    public final int b;
    public final long c;
    public final mu3 d;

    public yp3(int i, int i2, long j, mu3 mu3Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = mu3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yp3)) {
            return false;
        }
        yp3 yp3Var = (yp3) obj;
        return this.a == yp3Var.a && this.b == yp3Var.b && this.c == yp3Var.c && this.d.equals(yp3Var.d);
    }

    public final int hashCode() {
        int i;
        int i2 = this.a;
        int i3 = 2;
        if (i2 == 1) {
            i = 1;
        } else {
            if (i2 != 2) {
                throw null;
            }
            i = 2;
        }
        int i4 = (i + 2969) * 2969;
        int i5 = this.b;
        if (i5 == 1) {
            i3 = 1;
        } else if (i5 != 2) {
            i3 = 3;
            if (i5 != 3) {
                throw null;
            }
        }
        return this.d.hashCode() + ((((i3 + i4) * 2969) + ((int) this.c)) * 2969);
    }
}
