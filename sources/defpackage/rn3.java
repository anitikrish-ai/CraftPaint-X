package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn3 {
    public String a;
    public int b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn3)) {
            return false;
        }
        rn3 rn3Var = (rn3) obj;
        if (this.b != rn3Var.b) {
            return false;
        }
        return this.a.equals(rn3Var.a);
    }

    public final int hashCode() {
        return zn0.C(this.b) + (this.a.hashCode() * 31);
    }
}
