package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sk {
    public final String a;
    public final String b;

    public sk(String str, String str2) {
        this.a = str;
        if (str2 != null) {
            this.b = str2;
        } else {
            vj2.m("Null version");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sk)) {
            return false;
        }
        sk skVar = (sk) obj;
        return this.a.equals(skVar.a) && this.b.equals(skVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.a);
        sb.append(", version=");
        return zn0.n(sb, this.b, "}");
    }
}
