package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rm1 extends sm1 {
    public final p80 a;

    public rm1(p80 p80Var) {
        this.a = p80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rm1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((rm1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (rm1.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }
}
