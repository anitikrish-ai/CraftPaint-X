package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class oq2 {
    public final String a;

    public oq2(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oq2) && pf1.e(this.a, ((oq2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return qv2.q(new StringBuilder("SessionDetails(sessionId="), this.a, ')');
    }
}
