package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lj2 {
    public final String a;
    public final Context b;
    public ArrayList c;
    public Executor d;
    public Executor e;
    public g13 f;
    public boolean g;
    public boolean h = true;
    public boolean i;
    public final g52 j;
    public HashSet k;

    public lj2(Context context, String str) {
        this.b = context;
        this.a = str;
        g52 g52Var = new g52(8);
        g52Var.b = new HashMap();
        this.j = g52Var;
    }

    public final void a(yx1... yx1VarArr) {
        if (this.k == null) {
            this.k = new HashSet();
        }
        for (yx1 yx1Var : yx1VarArr) {
            this.k.add(Integer.valueOf(yx1Var.a));
            this.k.add(Integer.valueOf(yx1Var.b));
        }
        g52 g52Var = this.j;
        g52Var.getClass();
        for (yx1 yx1Var2 : yx1VarArr) {
            int i = yx1Var2.a;
            int i2 = yx1Var2.b;
            HashMap map = (HashMap) g52Var.b;
            TreeMap treeMap = (TreeMap) map.get(Integer.valueOf(i));
            if (treeMap == null) {
                treeMap = new TreeMap();
                map.put(Integer.valueOf(i), treeMap);
            }
            yx1 yx1Var3 = (yx1) treeMap.get(Integer.valueOf(i2));
            if (yx1Var3 != null) {
                yx1Var3.toString();
                yx1Var2.toString();
            }
            treeMap.put(Integer.valueOf(i2), yx1Var2);
        }
    }
}
