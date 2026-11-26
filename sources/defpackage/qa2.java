package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qa2 {
    public final int a;
    public final boolean b;

    public qa2(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qa2.class != obj.getClass()) {
            return false;
        }
        qa2 qa2Var = (qa2) obj;
        return this.a == qa2Var.a && this.b == qa2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
