package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class a60 {
    public static final a60 a;
    public static final a60 b;
    public static final a60 c;
    public static final a60 d;
    public static final a60 e;
    public static final /* synthetic */ a60[] f;

    static {
        a60 a60Var = new a60("CPU_ACQUIRED", 0);
        a = a60Var;
        a60 a60Var2 = new a60("BLOCKING", 1);
        b = a60Var2;
        a60 a60Var3 = new a60("PARKING", 2);
        c = a60Var3;
        a60 a60Var4 = new a60("DORMANT", 3);
        d = a60Var4;
        a60 a60Var5 = new a60("TERMINATED", 4);
        e = a60Var5;
        f = new a60[]{a60Var, a60Var2, a60Var3, a60Var4, a60Var5};
    }

    public static a60 valueOf(String str) {
        return (a60) Enum.valueOf(a60.class, str);
    }

    public static a60[] values() {
        return (a60[]) f.clone();
    }
}
