package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn3 implements Runnable {
    public final yn3 a;
    public final String b;

    public xn3(yn3 yn3Var, String str) {
        this.a = yn3Var;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.a.d) {
            try {
                if (((xn3) this.a.b.remove(this.b)) != null) {
                    ng0 ng0Var = (ng0) this.a.c.remove(this.b);
                    if (ng0Var != null) {
                        so1 so1VarD = so1.d();
                        int i = ng0.j;
                        so1VarD.a(new Throwable[0]);
                        ng0Var.d();
                    }
                } else {
                    so1.d().a(new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
