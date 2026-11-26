package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class k00 {
    public static final k00 a;
    public static final /* synthetic */ k00[] b;

    /* JADX INFO: Fake field, exist only in values array */
    k00 EF0;

    static {
        k00 k00Var = new k00("NOT_SET", 0);
        k00 k00Var2 = new k00("EVENT_OVERRIDE", 1);
        a = k00Var2;
        b = new k00[]{k00Var, k00Var2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, k00Var);
        sparseArray.put(5, k00Var2);
    }

    public static k00 valueOf(String str) {
        return (k00) Enum.valueOf(k00.class, str);
    }

    public static k00[] values() {
        return (k00[]) b.clone();
    }
}
