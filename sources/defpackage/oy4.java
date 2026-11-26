package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class oy4 {
    public static final oy4 d = new oy4();
    public final Runnable a;
    public final Executor b;
    public oy4 c;

    public oy4() {
        this.a = null;
        this.b = null;
    }

    public oy4(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
