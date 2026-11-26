package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class f60 {
    public static final f60 a;
    public static final f60 b;
    public static final f60 c;
    public static final f60 d;
    public static final /* synthetic */ f60[] e;

    static {
        f60 f60Var = new f60("DEFAULT", 0);
        a = f60Var;
        f60 f60Var2 = new f60("LAZY", 1);
        b = f60Var2;
        f60 f60Var3 = new f60("ATOMIC", 2);
        c = f60Var3;
        f60 f60Var4 = new f60("UNDISPATCHED", 3);
        d = f60Var4;
        e = new f60[]{f60Var, f60Var2, f60Var3, f60Var4};
    }

    public static f60 valueOf(String str) {
        return (f60) Enum.valueOf(f60.class, str);
    }

    public static f60[] values() {
        return (f60[]) e.clone();
    }
}
