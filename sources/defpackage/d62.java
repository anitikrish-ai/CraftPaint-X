package defpackage;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class d62 {
    public static final d62 c;
    public static final d62 d;
    public static final d62 e;
    public static final d62 f;
    public static final d62 g;
    public static final d62 h;
    public static final d62 i;
    public static final d62 j;
    public static final d62 k;
    public static final d62 l;
    public static final d62 m;
    public static final d62 n;
    public static final d62 o;
    public static final SparseArray p;
    public static final /* synthetic */ d62[] q;
    public final int a;
    public final zc2 b;

    static {
        zc2 zc2Var = zc2.a;
        d62 d62Var = new d62("NONE", 0, 0, zc2Var);
        c = d62Var;
        d62 d62Var2 = new d62("RESTORE", 1, -1, zc2Var);
        d = d62Var2;
        d62 d62Var3 = new d62("DEFAULT", 2, -2, zc2Var);
        e = d62Var3;
        zc2 zc2Var2 = zc2.c;
        d62 d62Var4 = new d62("LAYER_FUNCTION", 3, 1, zc2Var2);
        f = d62Var4;
        d62 d62Var5 = new d62("EQUIVALENT_FUNCTION", 4, 2, zc2Var2);
        g = d62Var5;
        d62 d62Var6 = new d62("REMOVE_ADVERTISEMENTS", 5, 3, zc2Var2);
        h = d62Var6;
        zc2 zc2Var3 = zc2.d;
        d62 d62Var7 = new d62("PRIME_MONTHLY", 6, 4, zc2Var3);
        i = d62Var7;
        d62 d62Var8 = new d62("PRIME_YEARLY", 7, 5, zc2Var3);
        j = d62Var8;
        d62 d62Var9 = new d62("PROFESSIONAL", 8, 6, zc2Var2);
        zc2 zc2Var4 = zc2.b;
        d62 d62Var10 = new d62("SMART_CREDIT_300", 9, 7, zc2Var4);
        k = d62Var10;
        d62 d62Var11 = new d62("SMART_CREDIT_900", 10, 8, zc2Var4);
        l = d62Var11;
        d62 d62Var12 = new d62("SMART_CREDIT_2500", 11, 9, zc2Var4);
        m = d62Var12;
        d62 d62Var13 = new d62("SMART_CREDIT_5000", 12, 10, zc2Var4);
        n = d62Var13;
        d62 d62Var14 = new d62("SMART_CREDIT_10000", 13, 11, zc2Var4);
        o = d62Var14;
        q = new d62[]{d62Var, d62Var2, d62Var3, d62Var4, d62Var5, d62Var6, d62Var7, d62Var8, d62Var9, d62Var10, d62Var11, d62Var12, d62Var13, d62Var14};
        p = new SparseArray();
        for (d62 d62Var15 : values()) {
            p.put(d62Var15.a, d62Var15);
        }
    }

    public d62(String str, int i2, int i3, zc2 zc2Var) {
        super(str, i2);
        this.a = i3;
        this.b = zc2Var;
    }

    public static d62 a(int i2) {
        d62 d62Var = (d62) p.get(i2);
        return d62Var != null ? d62Var : c;
    }

    public static d62 valueOf(String str) {
        return (d62) Enum.valueOf(d62.class, str);
    }

    public static d62[] values() {
        return (d62[]) q.clone();
    }
}
