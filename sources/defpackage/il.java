package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class il {
    public final List a;

    public il(List list) {
        if (list != null) {
            this.a = list;
        } else {
            vj2.m("Null entries");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof il) {
            return this.a.equals(((il) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Tracestate{entries=" + this.a + "}";
    }
}
