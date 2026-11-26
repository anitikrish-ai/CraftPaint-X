package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class nq2 {
    public static final nq2 a;
    public static final nq2 b;
    public static final /* synthetic */ nq2[] c;

    static {
        nq2 nq2Var = new nq2("CRASHLYTICS", 0);
        a = nq2Var;
        nq2 nq2Var2 = new nq2("PERFORMANCE", 1);
        b = nq2Var2;
        c = new nq2[]{nq2Var, nq2Var2, new nq2("MATT_SAYS_HI", 2)};
    }

    public static nq2 valueOf(String str) {
        return (nq2) Enum.valueOf(nq2.class, str);
    }

    public static nq2[] values() {
        return (nq2[]) c.clone();
    }
}
