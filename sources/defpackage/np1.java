package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class np1 implements hx1 {
    public hx1[] a;

    @Override // defpackage.hx1
    public final zd2 a(Class cls) {
        for (hx1 hx1Var : this.a) {
            if (hx1Var.b(cls)) {
                return hx1Var.a(cls);
            }
        }
        b02.l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.hx1
    public final boolean b(Class cls) {
        for (hx1 hx1Var : this.a) {
            if (hx1Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
