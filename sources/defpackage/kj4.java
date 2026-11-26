package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class kj4 implements Executor {
    public static final kj4 a;
    public static final /* synthetic */ kj4[] b;

    static {
        kj4 kj4Var = new kj4("INSTANCE", 0);
        a = kj4Var;
        b = new kj4[]{kj4Var};
    }

    public static kj4[] values() {
        return (kj4[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
