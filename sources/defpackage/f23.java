package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f23 {
    public final String a;
    public final int b;

    public f23(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f23)) {
            return false;
        }
        f23 f23Var = (f23) obj;
        if (this.b != f23Var.b) {
            return false;
        }
        return this.a.equals(f23Var.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }
}
