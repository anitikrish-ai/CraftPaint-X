package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class te2 {
    public static final te2 a;
    public static final /* synthetic */ te2[] b;

    static {
        te2 te2Var = new te2("ALLOW", 0);
        a = te2Var;
        b = new te2[]{te2Var, new te2("PREVENT_WHEN_EMPTY", 1), new te2("PREVENT", 2)};
    }

    public static te2 valueOf(String str) {
        return (te2) Enum.valueOf(te2.class, str);
    }

    public static te2[] values() {
        return (te2[]) b.clone();
    }
}
