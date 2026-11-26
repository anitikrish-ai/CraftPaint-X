package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class g01 {
    public static final l01 a = new l01();
    public static final n01 b;

    static {
        n01 n01Var = null;
        try {
            n01Var = (n01) s01.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = n01Var;
    }

    public static void a(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
