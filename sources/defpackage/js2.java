package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class js2 {
    public static final js2 a;
    public static final js2 b;
    public static final /* synthetic */ js2[] c;

    static {
        js2 js2Var = new js2("GENERAL", 0);
        a = js2Var;
        js2 js2Var2 = new js2("FALLBACK", 1);
        b = js2Var2;
        c = new js2[]{js2Var, js2Var2};
    }

    public static js2 valueOf(String str) {
        return (js2) Enum.valueOf(js2.class, str);
    }

    public static js2[] values() {
        return (js2[]) c.clone();
    }
}
