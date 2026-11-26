package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m43 {
    public static final l43 Companion = new l43();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ m43(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            i80.C(i, 1, k43.a.d());
            throw null;
        }
        this.a = j;
        this.b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.c = j / 1000;
        } else {
            this.c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m43) && this.a == ((m43) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return qv2.p(new StringBuilder("Time(ms="), this.a, ')');
    }

    public m43(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
