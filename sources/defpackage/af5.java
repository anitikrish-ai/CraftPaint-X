package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class af5 {
    public final int a;
    public final boolean b;

    public af5(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || af5.class != obj.getClass()) {
            return false;
        }
        af5 af5Var = (af5) obj;
        return this.a == af5Var.a && this.b == af5Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
