package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iy1 extends r0 implements Runnable {
    public final Runnable h;

    public iy1(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // defpackage.t0
    public final String m() {
        return "task=[" + this.h + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            o(th);
            throw th;
        }
    }
}
