package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class mu0 {
    public static final mu0 a;
    public static final mu0 b;
    public static final mu0 c;
    public static final mu0 d;
    public static final /* synthetic */ mu0[] e;

    static {
        mu0 mu0Var = new mu0("AD_STORAGE", 0);
        a = mu0Var;
        mu0 mu0Var2 = new mu0("ANALYTICS_STORAGE", 1);
        b = mu0Var2;
        mu0 mu0Var3 = new mu0("AD_USER_DATA", 2);
        c = mu0Var3;
        mu0 mu0Var4 = new mu0("AD_PERSONALIZATION", 3);
        d = mu0Var4;
        e = new mu0[]{mu0Var, mu0Var2, mu0Var3, mu0Var4};
    }

    public static mu0 valueOf(String str) {
        return (mu0) Enum.valueOf(mu0.class, str);
    }

    public static mu0[] values() {
        return (mu0[]) e.clone();
    }
}
