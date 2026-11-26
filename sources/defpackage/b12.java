package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class b12 {
    public static final SparseArray a;
    public static final /* synthetic */ b12[] b;

    /* JADX INFO: Fake field, exist only in values array */
    b12 EF1;

    static {
        b12 b12Var = new b12("MOBILE", 0);
        b12 b12Var2 = new b12("WIFI", 1);
        b12 b12Var3 = new b12("MOBILE_MMS", 2);
        b12 b12Var4 = new b12("MOBILE_SUPL", 3);
        b12 b12Var5 = new b12("MOBILE_DUN", 4);
        b12 b12Var6 = new b12("MOBILE_HIPRI", 5);
        b12 b12Var7 = new b12("WIMAX", 6);
        b12 b12Var8 = new b12("BLUETOOTH", 7);
        b12 b12Var9 = new b12("DUMMY", 8);
        b12 b12Var10 = new b12("ETHERNET", 9);
        b12 b12Var11 = new b12("MOBILE_FOTA", 10);
        b12 b12Var12 = new b12("MOBILE_IMS", 11);
        b12 b12Var13 = new b12("MOBILE_CBS", 12);
        b12 b12Var14 = new b12("WIFI_P2P", 13);
        b12 b12Var15 = new b12("MOBILE_IA", 14);
        b12 b12Var16 = new b12("MOBILE_EMERGENCY", 15);
        b12 b12Var17 = new b12("PROXY", 16);
        b12 b12Var18 = new b12("VPN", 17);
        b12 b12Var19 = new b12("NONE", 18);
        b = new b12[]{b12Var, b12Var2, b12Var3, b12Var4, b12Var5, b12Var6, b12Var7, b12Var8, b12Var9, b12Var10, b12Var11, b12Var12, b12Var13, b12Var14, b12Var15, b12Var16, b12Var17, b12Var18, b12Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, b12Var);
        sparseArray.put(1, b12Var2);
        sparseArray.put(2, b12Var3);
        sparseArray.put(3, b12Var4);
        sparseArray.put(4, b12Var5);
        sparseArray.put(5, b12Var6);
        sparseArray.put(6, b12Var7);
        sparseArray.put(7, b12Var8);
        sparseArray.put(8, b12Var9);
        sparseArray.put(9, b12Var10);
        sparseArray.put(10, b12Var11);
        sparseArray.put(11, b12Var12);
        sparseArray.put(12, b12Var13);
        sparseArray.put(13, b12Var14);
        sparseArray.put(14, b12Var15);
        sparseArray.put(15, b12Var16);
        sparseArray.put(16, b12Var17);
        sparseArray.put(17, b12Var18);
        sparseArray.put(-1, b12Var19);
    }

    public static b12 valueOf(String str) {
        return (b12) Enum.valueOf(b12.class, str);
    }

    public static b12[] values() {
        return (b12[]) b.clone();
    }
}
