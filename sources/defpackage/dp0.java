package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dp0 {
    public static final dp0 a;
    public static final dp0 b;
    public static final dp0 c;
    public static final /* synthetic */ dp0[] d;

    static {
        dp0 dp0Var = new dp0("NOT_RUN", 0);
        a = dp0Var;
        dp0 dp0Var2 = new dp0("CANCELLED", 1);
        b = dp0Var2;
        dp0 dp0Var3 = new dp0("STARTED", 2);
        c = dp0Var3;
        d = new dp0[]{dp0Var, dp0Var2, dp0Var3};
    }

    public static dp0 valueOf(String str) {
        return (dp0) Enum.valueOf(dp0.class, str);
    }

    public static dp0[] values() {
        return (dp0[]) d.clone();
    }
}
