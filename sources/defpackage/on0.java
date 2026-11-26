package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class on0 {
    public final String a;

    public on0(String str) {
        if (str != null) {
            this.a = str;
        } else {
            vj2.m("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof on0)) {
            return false;
        }
        return this.a.equals(((on0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return zn0.n(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
