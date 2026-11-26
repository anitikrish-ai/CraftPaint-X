package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class nk1 {
    private static final /* synthetic */ wn0 $ENTRIES;
    private static final /* synthetic */ nk1[] $VALUES;
    public static final lk1 Companion;
    public static final nk1 ON_ANY;
    public static final nk1 ON_CREATE;
    public static final nk1 ON_DESTROY;
    public static final nk1 ON_PAUSE;
    public static final nk1 ON_RESUME;
    public static final nk1 ON_START;
    public static final nk1 ON_STOP;

    static {
        nk1 nk1Var = new nk1("ON_CREATE", 0);
        ON_CREATE = nk1Var;
        nk1 nk1Var2 = new nk1("ON_START", 1);
        ON_START = nk1Var2;
        nk1 nk1Var3 = new nk1("ON_RESUME", 2);
        ON_RESUME = nk1Var3;
        nk1 nk1Var4 = new nk1("ON_PAUSE", 3);
        ON_PAUSE = nk1Var4;
        nk1 nk1Var5 = new nk1("ON_STOP", 4);
        ON_STOP = nk1Var5;
        nk1 nk1Var6 = new nk1("ON_DESTROY", 5);
        ON_DESTROY = nk1Var6;
        nk1 nk1Var7 = new nk1("ON_ANY", 6);
        ON_ANY = nk1Var7;
        nk1[] nk1VarArr = {nk1Var, nk1Var2, nk1Var3, nk1Var4, nk1Var5, nk1Var6, nk1Var7};
        $VALUES = nk1VarArr;
        $ENTRIES = new xn0(nk1VarArr);
        Companion = new lk1();
    }

    public static nk1 valueOf(String str) {
        return (nk1) Enum.valueOf(nk1.class, str);
    }

    public static nk1[] values() {
        return (nk1[]) $VALUES.clone();
    }

    public final ok1 a() {
        switch (mk1.a[ordinal()]) {
            case 1:
            case 2:
                return ok1.c;
            case 3:
            case 4:
                return ok1.d;
            case 5:
                return ok1.e;
            case 6:
                return ok1.a;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                bd3.g();
                return null;
        }
    }
}
