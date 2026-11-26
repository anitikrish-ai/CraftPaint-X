package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wz4 extends qy4 implements Runnable {
    public final Runnable h;

    public wz4(Runnable runnable) {
        runnable.getClass();
        this.h = runnable;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String g() {
        String string = this.h.toString();
        return ve1.l(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.h.run();
        } catch (Throwable th) {
            e(th);
            throw th;
        }
    }
}
