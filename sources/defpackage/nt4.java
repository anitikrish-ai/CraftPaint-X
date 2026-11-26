package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class nt4 {
    public static final nt4 a;
    public static final nt4 b;
    public static final nt4 c;
    public static final nt4 d;
    public static final nt4 e;
    public static final nt4 f;
    public static final /* synthetic */ nt4[] g;

    static {
        nt4 nt4Var = new nt4("RESULT_UNKNOWN", 0);
        a = nt4Var;
        nt4 nt4Var2 = new nt4("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        b = nt4Var2;
        nt4 nt4Var3 = new nt4("RESULT_UPDATED", 2);
        c = nt4Var3;
        nt4 nt4Var4 = new nt4("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        d = nt4Var4;
        nt4 nt4Var5 = new nt4("RESULT_FAILURE_INVALID_RESPONSE", 4);
        e = nt4Var5;
        nt4 nt4Var6 = new nt4("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        f = nt4Var6;
        g = new nt4[]{nt4Var, nt4Var2, nt4Var3, nt4Var4, nt4Var5, nt4Var6};
    }

    public static nt4[] values() {
        return (nt4[]) g.clone();
    }
}
