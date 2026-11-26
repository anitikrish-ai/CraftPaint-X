package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class d60 {
    public static final d60 a;
    public static final d60 b;
    public static final d60 c;
    public static final /* synthetic */ d60[] d;

    static {
        d60 d60Var = new d60("COROUTINE_SUSPENDED", 0);
        a = d60Var;
        d60 d60Var2 = new d60("UNDECIDED", 1);
        b = d60Var2;
        d60 d60Var3 = new d60("RESUMED", 2);
        c = d60Var3;
        d = new d60[]{d60Var, d60Var2, d60Var3};
    }

    public static d60 valueOf(String str) {
        return (d60) Enum.valueOf(d60.class, str);
    }

    public static d60[] values() {
        return (d60[]) d.clone();
    }
}
