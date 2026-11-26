package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class ae3 {
    public static final ae3 a;
    public static final ae3 b;
    public static final ae3 c;
    public static final ae3 d;
    public static final ae3[] e;
    public static final /* synthetic */ ae3[] f;

    static {
        ae3 ae3Var = new ae3("Twitter", 0);
        a = ae3Var;
        ae3 ae3Var2 = new ae3("Facebook", 1);
        b = ae3Var2;
        ae3 ae3Var3 = new ae3("Apple", 2);
        c = ae3Var3;
        ae3 ae3Var4 = new ae3("IbisAccount", 3);
        d = ae3Var4;
        f = new ae3[]{ae3Var, ae3Var2, ae3Var3, ae3Var4};
        e = values();
    }

    public static ae3 valueOf(String str) {
        return (ae3) Enum.valueOf(ae3.class, str);
    }

    public static ae3[] values() {
        return (ae3[]) f.clone();
    }
}
