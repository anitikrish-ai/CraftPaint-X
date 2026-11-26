package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class lz4 implements Executor {
    public static final lz4 a;
    public static final /* synthetic */ lz4[] b;

    static {
        lz4 lz4Var = new lz4("INSTANCE", 0);
        a = lz4Var;
        b = new lz4[]{lz4Var};
    }

    public static lz4[] values() {
        return (lz4[]) b.clone();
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
