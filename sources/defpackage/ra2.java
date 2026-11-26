package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra2 {
    public final int a;
    public final boolean b;

    public ra2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ra2.class != obj.getClass()) {
            return false;
        }
        ra2 ra2Var = (ra2) obj;
        return this.a == ra2Var.a && this.b == ra2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
