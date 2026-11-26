package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xk {
    public final long a;
    public final jl b;
    public final kk c;

    public xk(long j, jl jlVar, kk kkVar) {
        this.a = j;
        this.b = jlVar;
        this.c = kkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xk)) {
            return false;
        }
        xk xkVar = (xk) obj;
        return this.a == xkVar.a && this.b.equals(xkVar.b) && this.c.equals(xkVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        return this.c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
