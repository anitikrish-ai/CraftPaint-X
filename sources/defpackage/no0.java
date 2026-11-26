package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class no0 extends oo0 {
    public final j53 c;

    public no0(long j, j53 j53Var) {
        super(j);
        this.c = j53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.oo0
    public final String toString() {
        return super.toString() + this.c;
    }
}
