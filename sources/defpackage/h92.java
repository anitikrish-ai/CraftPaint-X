package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class h92 {
    public static final h92 a;
    public static final h92 b;
    public static final h92 c;
    public static final /* synthetic */ h92[] d;

    static {
        h92 h92Var = new h92("DEFAULT", 0);
        a = h92Var;
        h92 h92Var2 = new h92("VERY_LOW", 1);
        b = h92Var2;
        h92 h92Var3 = new h92("HIGHEST", 2);
        c = h92Var3;
        d = new h92[]{h92Var, h92Var2, h92Var3};
    }

    public static h92 valueOf(String str) {
        return (h92) Enum.valueOf(h92.class, str);
    }

    public static h92[] values() {
        return (h92[]) d.clone();
    }
}
