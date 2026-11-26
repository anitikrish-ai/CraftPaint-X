package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class fk1 {
    public static final fk1 a;
    public static final fk1 b;
    public static final fk1 c;
    public static final /* synthetic */ fk1[] d;

    static {
        fk1 fk1Var = new fk1("SYNCHRONIZED", 0);
        a = fk1Var;
        fk1 fk1Var2 = new fk1("PUBLICATION", 1);
        b = fk1Var2;
        fk1 fk1Var3 = new fk1("NONE", 2);
        c = fk1Var3;
        d = new fk1[]{fk1Var, fk1Var2, fk1Var3};
    }

    public static fk1 valueOf(String str) {
        return (fk1) Enum.valueOf(fk1.class, str);
    }

    public static fk1[] values() {
        return (fk1[]) d.clone();
    }
}
