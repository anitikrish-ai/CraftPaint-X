package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ik {
    public final Object a;
    public final h92 b;
    public final al c;

    public ik(Object obj, h92 h92Var, al alVar) {
        if (obj == null) {
            vj2.m("Null payload");
            throw null;
        }
        this.a = obj;
        this.b = h92Var;
        this.c = alVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ik)) {
            return false;
        }
        ik ikVar = (ik) obj;
        if (!this.a.equals(ikVar.a) || !this.b.equals(ikVar.b)) {
            return false;
        }
        al alVar = ikVar.c;
        al alVar2 = this.c;
        if (alVar2 == null) {
            return alVar == null;
        }
        return alVar2.equals(alVar);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
        al alVar = this.c;
        return ((alVar == null ? 0 : alVar.hashCode()) ^ iHashCode) * 1000003;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + ", productData=" + this.c + ", eventContext=null}";
    }
}
