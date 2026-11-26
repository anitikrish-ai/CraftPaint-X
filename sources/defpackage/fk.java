package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fk extends l00 {
    public final ok a;

    public fk(ok okVar) {
        k00 k00Var = k00.a;
        this.a = okVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof l00)) {
            return false;
        }
        if (!this.a.equals(((fk) ((l00) obj)).a)) {
            return false;
        }
        Object obj2 = k00.a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ k00.a.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.a + ", productIdOrigin=" + k00.a + "}";
    }
}
