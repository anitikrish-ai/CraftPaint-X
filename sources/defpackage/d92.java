package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class d92 extends n42 {
    private static final long serialVersionUID = 0;
    public final Object a;

    public d92(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.n42
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.n42
    public final boolean b() {
        return true;
    }

    @Override // defpackage.n42
    public final Object c(i65 i65Var) {
        return this.a;
    }

    @Override // defpackage.n42
    public final Object d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d92) {
            return this.a.equals(((d92) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.a + ")";
    }
}
