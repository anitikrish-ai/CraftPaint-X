package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class h00 {
    public final Object a;
    public final gt b;
    public final b21 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ h00(Object obj, gt gtVar, b21 b21Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : gtVar, (i & 4) != 0 ? null : b21Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static h00 a(h00 h00Var, gt gtVar, Throwable th, int i) {
        Object obj = h00Var.a;
        if ((i & 2) != 0) {
            gtVar = h00Var.b;
        }
        gt gtVar2 = gtVar;
        b21 b21Var = h00Var.c;
        Object obj2 = h00Var.d;
        if ((i & 16) != 0) {
            th = h00Var.e;
        }
        return new h00(obj, gtVar2, b21Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h00)) {
            return false;
        }
        h00 h00Var = (h00) obj;
        return pf1.e(this.a, h00Var.a) && pf1.e(this.b, h00Var.b) && pf1.e(this.c, h00Var.c) && pf1.e(this.d, h00Var.d) && pf1.e(this.e, h00Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        gt gtVar = this.b;
        int iHashCode2 = (iHashCode + (gtVar == null ? 0 : gtVar.hashCode())) * 31;
        b21 b21Var = this.c;
        int iHashCode3 = (iHashCode2 + (b21Var == null ? 0 : b21Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public h00(Object obj, gt gtVar, b21 b21Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = gtVar;
        this.c = b21Var;
        this.d = obj2;
        this.e = th;
    }
}
