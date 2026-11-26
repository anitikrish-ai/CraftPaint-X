package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class a12 {
    public static final SparseArray a;
    public static final /* synthetic */ a12[] b;

    /* JADX INFO: Fake field, exist only in values array */
    a12 EF1;

    static {
        a12 a12Var = new a12("UNKNOWN_MOBILE_SUBTYPE", 0);
        a12 a12Var2 = new a12("GPRS", 1);
        a12 a12Var3 = new a12("EDGE", 2);
        a12 a12Var4 = new a12("UMTS", 3);
        a12 a12Var5 = new a12("CDMA", 4);
        a12 a12Var6 = new a12("EVDO_0", 5);
        a12 a12Var7 = new a12("EVDO_A", 6);
        a12 a12Var8 = new a12("RTT", 7);
        a12 a12Var9 = new a12("HSDPA", 8);
        a12 a12Var10 = new a12("HSUPA", 9);
        a12 a12Var11 = new a12("HSPA", 10);
        a12 a12Var12 = new a12("IDEN", 11);
        a12 a12Var13 = new a12("EVDO_B", 12);
        a12 a12Var14 = new a12("LTE", 13);
        a12 a12Var15 = new a12("EHRPD", 14);
        a12 a12Var16 = new a12("HSPAP", 15);
        a12 a12Var17 = new a12("GSM", 16);
        a12 a12Var18 = new a12("TD_SCDMA", 17);
        a12 a12Var19 = new a12("IWLAN", 18);
        a12 a12Var20 = new a12("LTE_CA", 19);
        b = new a12[]{a12Var, a12Var2, a12Var3, a12Var4, a12Var5, a12Var6, a12Var7, a12Var8, a12Var9, a12Var10, a12Var11, a12Var12, a12Var13, a12Var14, a12Var15, a12Var16, a12Var17, a12Var18, a12Var19, a12Var20, new a12("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, a12Var);
        sparseArray.put(1, a12Var2);
        sparseArray.put(2, a12Var3);
        sparseArray.put(3, a12Var4);
        sparseArray.put(4, a12Var5);
        sparseArray.put(5, a12Var6);
        sparseArray.put(6, a12Var7);
        sparseArray.put(7, a12Var8);
        sparseArray.put(8, a12Var9);
        sparseArray.put(9, a12Var10);
        sparseArray.put(10, a12Var11);
        sparseArray.put(11, a12Var12);
        sparseArray.put(12, a12Var13);
        sparseArray.put(13, a12Var14);
        sparseArray.put(14, a12Var15);
        sparseArray.put(15, a12Var16);
        sparseArray.put(16, a12Var17);
        sparseArray.put(17, a12Var18);
        sparseArray.put(18, a12Var19);
        sparseArray.put(19, a12Var20);
    }

    public static a12 valueOf(String str) {
        return (a12) Enum.valueOf(a12.class, str);
    }

    public static a12[] values() {
        return (a12[]) b.clone();
    }
}
