package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw3 implements Comparable, Runnable {
    public final int a;
    public final /* synthetic */ gy3 b;
    public final /* synthetic */ ww3 c;

    public sw3(ww3 ww3Var, int i, gy3 gy3Var) {
        this.c = ww3Var;
        this.b = gy3Var;
        this.a = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return ((sw3) obj).a - this.a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.e(this.b, true);
    }
}
