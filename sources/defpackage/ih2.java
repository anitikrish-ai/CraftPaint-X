package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ih2 {
    public static final ih2 a;
    public static final ih2 b;
    public static final /* synthetic */ ih2[] c;

    static {
        ih2 ih2Var = new ih2("LOW", 0);
        a = ih2Var;
        ih2 ih2Var2 = new ih2("NORMAL", 1);
        b = ih2Var2;
        c = new ih2[]{ih2Var, ih2Var2, new ih2("HIGH", 2), new ih2("IMMEDIATE", 3)};
    }

    public static ih2 valueOf(String str) {
        return (ih2) Enum.valueOf(ih2.class, str);
    }

    public static ih2[] values() {
        return (ih2[]) c.clone();
    }
}
