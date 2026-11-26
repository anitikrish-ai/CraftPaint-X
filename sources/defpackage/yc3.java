package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class yc3 extends u50 {
    public static final yc3 c = new yc3();

    @Override // defpackage.u50
    public final void p(r50 r50Var, Runnable runnable) {
        ye0.d.c.d(runnable, true, false);
    }

    @Override // defpackage.u50
    public final void s(r50 r50Var, Runnable runnable) {
        ye0.d.c.d(runnable, true, true);
    }

    @Override // defpackage.u50
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.u50
    public final u50 x(int i) {
        co4.j(i);
        return i >= d33.d ? this : super.x(i);
    }
}
