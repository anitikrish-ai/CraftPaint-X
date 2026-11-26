package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class y50 extends b0 {
    public static final c40 c = new c40(1);
    public final String b;

    public y50(String str) {
        super(c);
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y50) && pf1.e(this.b, ((y50) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return qv2.q(new StringBuilder("CoroutineName("), this.b, ')');
    }
}
