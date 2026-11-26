package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class di0 implements Executor {
    public static final di0 a;
    public static final /* synthetic */ di0[] b;

    static {
        di0 di0Var = new di0("INSTANCE", 0);
        a = di0Var;
        b = new di0[]{di0Var};
    }

    public static di0 valueOf(String str) {
        return (di0) Enum.valueOf(di0.class, str);
    }

    public static di0[] values() {
        return (di0[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
