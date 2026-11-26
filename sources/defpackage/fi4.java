package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class fi4 {
    public static final fi4 d = new fi4();
    public final Runnable a;
    public final Executor b;
    public fi4 c;

    public fi4() {
        this.a = null;
        this.b = null;
    }

    public fi4(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
