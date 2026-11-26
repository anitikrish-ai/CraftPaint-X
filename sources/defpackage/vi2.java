package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class vi2 extends r42 implements Serializable {
    private static final long serialVersionUID = 0;
    public final r42 a;

    public vi2(r42 r42Var) {
        this.a = r42Var;
    }

    @Override // defpackage.r42
    public final r42 a() {
        return this.a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vi2) {
            return this.a.equals(((vi2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.a.hashCode();
    }

    public final String toString() {
        return this.a + ".reverse()";
    }
}
