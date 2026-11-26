package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class bi0 implements Executor {
    public static final bi0 a;
    public static final /* synthetic */ bi0[] b;

    static {
        bi0 bi0Var = new bi0("INSTANCE", 0);
        a = bi0Var;
        b = new bi0[]{bi0Var};
    }

    public static bi0 valueOf(String str) {
        return (bi0) Enum.valueOf(bi0.class, str);
    }

    public static bi0[] values() {
        return (bi0[]) b.clone();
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
