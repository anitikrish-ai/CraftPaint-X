package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class sr extends ez0 {
    public final /* synthetic */ gi0 b;
    public final /* synthetic */ vi c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr(vi viVar, qt2 qt2Var, gi0 gi0Var) {
        super(qt2Var);
        this.c = viVar;
        this.b = gi0Var;
    }

    @Override // defpackage.ez0, defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (((yr) this.c.e)) {
            try {
                vi viVar = this.c;
                if (viVar.a) {
                    return;
                }
                viVar.a = true;
                super.close();
                this.b.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
