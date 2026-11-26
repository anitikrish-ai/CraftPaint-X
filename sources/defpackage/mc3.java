package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mc3 implements Executor {
    public static final mc3 a;
    public static final Handler b;
    public static final /* synthetic */ mc3[] c;

    static {
        mc3 mc3Var = new mc3("INSTANCE", 0);
        a = mc3Var;
        c = new mc3[]{mc3Var};
        b = new Handler(Looper.getMainLooper());
    }

    public static mc3 valueOf(String str) {
        return (mc3) Enum.valueOf(mc3.class, str);
    }

    public static mc3[] values() {
        return (mc3[]) c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
