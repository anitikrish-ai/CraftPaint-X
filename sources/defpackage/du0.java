package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class du0 {
    public static final du0 a;
    public static final du0 b;
    public static final /* synthetic */ du0[] c;

    static {
        du0 du0Var = new du0("TOP_DOWN", 0);
        a = du0Var;
        du0 du0Var2 = new du0("BOTTOM_UP", 1);
        b = du0Var2;
        c = new du0[]{du0Var, du0Var2};
    }

    public static du0 valueOf(String str) {
        return (du0) Enum.valueOf(du0.class, str);
    }

    public static du0[] values() {
        return (du0[]) c.clone();
    }
}
