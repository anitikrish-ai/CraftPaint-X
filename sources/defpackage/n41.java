package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class n41 {
    public final bp0 a = bp0.c;
    public final int b = 1;
    public final int c = 1;
    public final HashMap d = new HashMap();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final int g;
    public final int h;
    public final boolean i;
    public final int j;
    public final int k;
    public final ArrayDeque l;

    public n41() {
        zy0 zy0Var = m41.f;
        this.g = 2;
        this.h = 2;
        zy0 zy0Var2 = m41.f;
        this.i = true;
        this.j = m41.g;
        this.k = m41.h;
        this.l = new ArrayDeque();
    }

    public final m41 a() {
        ob3 ob3Var;
        ob3 ob3Var2;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = nw2.a;
        int i = this.g;
        int i2 = this.h;
        if (i != 2 || i2 != 2) {
            yc0 yc0Var = new yc0(xc0.b, i, i2);
            ob3 ob3Var3 = yb3.a;
            ob3 ob3Var4 = new ob3(Date.class, yc0Var, 0);
            if (z) {
                mw2 mw2Var = nw2.c;
                mw2Var.getClass();
                ob3Var = new ob3(mw2Var.a, new yc0(mw2Var, i, i2), 0);
                mw2 mw2Var2 = nw2.b;
                mw2Var2.getClass();
                ob3Var2 = new ob3(mw2Var2.a, new yc0(mw2Var2, i, i2), 0);
            } else {
                ob3Var = null;
                ob3Var2 = null;
            }
            arrayList3.add(ob3Var4);
            if (z) {
                arrayList3.add(ob3Var);
                arrayList3.add(ob3Var2);
            }
        }
        return new m41(this.a, this.c, new HashMap(this.d), this.i, this.b, new ArrayList(arrayList), new ArrayList(arrayList2), arrayList3, this.j, this.k, new ArrayList(this.l));
    }
}
