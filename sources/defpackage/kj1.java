package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class kj1 implements Comparable {
    public static final kj1 b = new kj1();
    public final int a = 132116;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        kj1 kj1Var = (kj1) obj;
        kj1Var.getClass();
        return this.a - kj1Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        kj1 kj1Var = obj instanceof kj1 ? (kj1) obj : null;
        return kj1Var != null && this.a == kj1Var.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "2.4.20";
    }
}
