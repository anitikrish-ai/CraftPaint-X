package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nk extends rr0 {
    public final Integer a;

    public nk(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rr0)) {
            return false;
        }
        Integer num = this.a;
        nk nkVar = (nk) ((rr0) obj);
        if (num == null) {
            return nkVar.a == null;
        }
        return num.equals(nkVar.a);
    }

    public final int hashCode() {
        Integer num = this.a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.a + "}";
    }
}
