package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class n13 {
    public static final n13 a;
    public static final n13 b;
    public static final n13 c;
    public static final /* synthetic */ n13[] d;

    static {
        n13 n13Var = new n13("FORCE_NONE", 0);
        a = n13Var;
        n13 n13Var2 = new n13("FORCE_SQUARE", 1);
        b = n13Var2;
        n13 n13Var3 = new n13("FORCE_RECTANGLE", 2);
        c = n13Var3;
        d = new n13[]{n13Var, n13Var2, n13Var3};
    }

    public static n13 valueOf(String str) {
        return (n13) Enum.valueOf(n13.class, str);
    }

    public static n13[] values() {
        return (n13[]) d.clone();
    }
}
