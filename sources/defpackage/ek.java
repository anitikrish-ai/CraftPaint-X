package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ek extends rx {
    public final bk a;

    public ek(bk bkVar) {
        this.a = bkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rx)) {
            return false;
        }
        rx rxVar = (rx) obj;
        Object obj2 = qx.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ek) rxVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((qx.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + qx.a + ", androidClientInfo=" + this.a + "}";
    }
}
