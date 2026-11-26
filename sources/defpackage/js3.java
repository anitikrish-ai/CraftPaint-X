package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class js3 implements vr3 {
    public final Object a = new Object();
    public final q20 b;
    public gu1 c;

    public js3(int i, up3 up3Var, q20 q20Var) {
        this.c = new gu1(i, up3Var.b ? 2 : 3);
        this.b = q20Var;
    }

    @Override // defpackage.vr3
    public final void b(rw rwVar) {
        int i = ((up3) rwVar.c).b ? 2 : 3;
        synchronized (this.a) {
            this.c = new gu1(this.c.a, i);
        }
    }
}
