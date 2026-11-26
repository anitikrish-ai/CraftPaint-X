package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mp1 implements gx1 {
    public gx1[] a;

    @Override // defpackage.gx1
    public final fx1 a(Class cls) {
        for (gx1 gx1Var : this.a) {
            if (gx1Var.b(cls)) {
                return gx1Var.a(cls);
            }
        }
        b02.l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.gx1
    public final boolean b(Class cls) {
        for (gx1 gx1Var : this.a) {
            if (gx1Var.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
