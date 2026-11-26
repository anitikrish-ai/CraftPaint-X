package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ok1 {
    public static final ok1 a;
    public static final ok1 b;
    public static final ok1 c;
    public static final ok1 d;
    public static final ok1 e;
    public static final /* synthetic */ ok1[] f;

    static {
        ok1 ok1Var = new ok1("DESTROYED", 0);
        a = ok1Var;
        ok1 ok1Var2 = new ok1("INITIALIZED", 1);
        b = ok1Var2;
        ok1 ok1Var3 = new ok1("CREATED", 2);
        c = ok1Var3;
        ok1 ok1Var4 = new ok1("STARTED", 3);
        d = ok1Var4;
        ok1 ok1Var5 = new ok1("RESUMED", 4);
        e = ok1Var5;
        f = new ok1[]{ok1Var, ok1Var2, ok1Var3, ok1Var4, ok1Var5};
    }

    public static ok1 valueOf(String str) {
        return (ok1) Enum.valueOf(ok1.class, str);
    }

    public static ok1[] values() {
        return (ok1[]) f.clone();
    }

    public final boolean a(ok1 ok1Var) {
        return compareTo(ok1Var) >= 0;
    }
}
