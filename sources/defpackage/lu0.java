package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class lu0 {
    public static final lu0 a;
    public static final lu0 b;
    public static final /* synthetic */ lu0[] c;

    static {
        lu0 lu0Var = new lu0("GRANTED", 0);
        a = lu0Var;
        lu0 lu0Var2 = new lu0("DENIED", 1);
        b = lu0Var2;
        c = new lu0[]{lu0Var, lu0Var2};
    }

    public static lu0 valueOf(String str) {
        return (lu0) Enum.valueOf(lu0.class, str);
    }

    public static lu0[] values() {
        return (lu0[]) c.clone();
    }
}
