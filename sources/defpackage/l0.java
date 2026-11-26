package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class l0 {
    public static final l0 d = new l0();
    public final Runnable a;
    public final Executor b;
    public l0 c;

    public l0() {
        this.a = null;
        this.b = null;
    }

    public l0(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
