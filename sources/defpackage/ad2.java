package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ad2 {
    public static final ad2 a;
    public static final /* synthetic */ ad2[] b;

    static {
        ad2 ad2Var = new ad2("DEFAULT", 0);
        a = ad2Var;
        ad2 ad2Var2 = new ad2("UNMETERED_ONLY", 1);
        ad2 ad2Var3 = new ad2("UNMETERED_OR_DAILY", 2);
        ad2 ad2Var4 = new ad2("FAST_IF_RADIO_AWAKE", 3);
        ad2 ad2Var5 = new ad2("NEVER", 4);
        ad2 ad2Var6 = new ad2("UNRECOGNIZED", 5);
        b = new ad2[]{ad2Var, ad2Var2, ad2Var3, ad2Var4, ad2Var5, ad2Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, ad2Var);
        sparseArray.put(1, ad2Var2);
        sparseArray.put(2, ad2Var3);
        sparseArray.put(3, ad2Var4);
        sparseArray.put(4, ad2Var5);
        sparseArray.put(-1, ad2Var6);
    }

    public static ad2 valueOf(String str) {
        return (ad2) Enum.valueOf(ad2.class, str);
    }

    public static ad2[] values() {
        return (ad2[]) b.clone();
    }
}
