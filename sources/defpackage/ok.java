package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ok extends sr0 {
    public final nk a;

    public ok(nk nkVar) {
        this.a = nkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sr0)) {
            return false;
        }
        return this.a.equals(((ok) ((sr0) obj)).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.a + "}";
    }
}
