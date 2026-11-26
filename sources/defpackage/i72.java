package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i72 {
    public final nw0 a;

    public i72(nw0 nw0Var) {
        this.a = nw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i72) {
            return this.a.equals(((i72) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
