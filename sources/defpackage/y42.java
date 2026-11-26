package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class y42 implements ex {
    public final Class a;

    public y42(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.ex
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y42) {
            return pf1.e(this.a, ((y42) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
