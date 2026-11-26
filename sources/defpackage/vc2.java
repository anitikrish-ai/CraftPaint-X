package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class vc2 {
    public static final vc2 a;
    public static final vc2 b;
    public static final vc2 c;
    public static final vc2 d;
    public static final vc2 e;
    public static final vc2 f;
    public static final SparseArray g;
    public static final /* synthetic */ vc2[] h;

    static {
        vc2 vc2Var = new vc2("BeforePurchase", 0);
        a = vc2Var;
        vc2 vc2Var2 = new vc2("BeforeValidation", 1);
        b = vc2Var2;
        vc2 vc2Var3 = new vc2("Purchased", 2);
        c = vc2Var3;
        vc2 vc2Var4 = new vc2("Canceled", 3);
        d = vc2Var4;
        vc2 vc2Var5 = new vc2("Refunded", 4);
        e = vc2Var5;
        vc2 vc2Var6 = new vc2("Pending", 5);
        f = vc2Var6;
        h = new vc2[]{vc2Var, vc2Var2, vc2Var3, vc2Var4, vc2Var5, vc2Var6};
        g = new SparseArray();
        for (vc2 vc2Var7 : values()) {
            g.put(vc2Var7.ordinal(), vc2Var7);
        }
    }

    public static vc2 valueOf(String str) {
        return (vc2) Enum.valueOf(vc2.class, str);
    }

    public static vc2[] values() {
        return (vc2[]) h.clone();
    }
}
