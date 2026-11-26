package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class tc3 {
    public static final tc3 a;
    public static final tc3 b;
    public static final tc3 c;
    public static final tc3 d;
    public static final /* synthetic */ tc3[] e;

    static {
        tc3 tc3Var = new tc3("UNSPECIFIED", 0);
        a = tc3Var;
        tc3 tc3Var2 = new tc3("INTERSTITIAL", 1);
        b = tc3Var2;
        tc3 tc3Var3 = new tc3("REWARDED", 2);
        c = tc3Var3;
        tc3 tc3Var4 = new tc3("BANNER", 3);
        d = tc3Var4;
        e = new tc3[]{tc3Var, tc3Var2, tc3Var3, tc3Var4};
    }

    public static tc3 valueOf(String str) {
        return (tc3) Enum.valueOf(tc3.class, str);
    }

    public static tc3[] values() {
        return (tc3[]) e.clone();
    }
}
