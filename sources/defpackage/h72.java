package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h72 {
    public final mw0 a;

    public h72(mw0 mw0Var) {
        this.a = mw0Var;
    }

    public final boolean a(int... iArr) {
        for (int i : iArr) {
            if (this.a.a.get(i)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h72) {
            return this.a.equals(((h72) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
