package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ai0 implements Executor {
    public static final ai0 a;
    public static final /* synthetic */ ai0[] b;

    static {
        ai0 ai0Var = new ai0("INSTANCE", 0);
        a = ai0Var;
        b = new ai0[]{ai0Var};
    }

    public static ai0 valueOf(String str) {
        return (ai0) Enum.valueOf(ai0.class, str);
    }

    public static ai0[] values() {
        return (ai0[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
