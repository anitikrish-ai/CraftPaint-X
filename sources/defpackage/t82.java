package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t82 {
    public final String a;

    public t82(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t82)) {
            return false;
        }
        return pf1.e(this.a, ((t82) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
