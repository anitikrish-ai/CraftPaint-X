package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class yv {
    public static final xv b = new xv();
    public final Object a;

    public /* synthetic */ yv(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yv) {
            return pf1.e(this.a, ((yv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof wv) {
            return ((wv) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
