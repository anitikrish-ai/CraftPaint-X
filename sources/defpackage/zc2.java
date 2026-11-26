package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class zc2 {
    public static final zc2 a;
    public static final zc2 b;
    public static final zc2 c;
    public static final zc2 d;
    public static final SparseArray e;
    public static final /* synthetic */ zc2[] f;

    static {
        zc2 zc2Var = new zc2("None", 0);
        a = zc2Var;
        zc2 zc2Var2 = new zc2("Consumable", 1);
        b = zc2Var2;
        zc2 zc2Var3 = new zc2("NonConsumable", 2);
        c = zc2Var3;
        zc2 zc2Var4 = new zc2("Subscription", 3);
        d = zc2Var4;
        f = new zc2[]{zc2Var, zc2Var2, zc2Var3, zc2Var4};
        e = new SparseArray();
        for (zc2 zc2Var5 : values()) {
            e.put(zc2Var5.ordinal(), zc2Var5);
        }
    }

    public static zc2 valueOf(String str) {
        return (zc2) Enum.valueOf(zc2.class, str);
    }

    public static zc2[] values() {
        return (zc2[]) f.clone();
    }
}
