package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class st {
    public boolean a;
    public rt b;
    public boolean c;

    public final void a(rt rtVar) {
        synchronized (this) {
            while (this.c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.b == rtVar) {
                return;
            }
            this.b = rtVar;
            if (this.a) {
                rtVar.onCancel();
            }
        }
    }
}
