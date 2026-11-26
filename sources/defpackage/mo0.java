package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class mo0 extends oo0 {
    public final pt c;
    public final /* synthetic */ qo0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mo0(qo0 qo0Var, long j, pt ptVar) {
        super(j);
        this.d = qo0Var;
        this.c = ptVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.F(this.d);
    }

    @Override // defpackage.oo0
    public final String toString() {
        return super.toString() + this.c;
    }
}
