package defpackage;

import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes.dex */
public final class b75 {
    public final IbisPaintActivity a;

    public b75(IbisPaintActivity ibisPaintActivity) {
        this.a = ibisPaintActivity;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b75) {
            return this.a.equals(((b75) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return my.n("AgeSignalsAccessRequest{activity=", this.a.toString(), "}");
    }
}
