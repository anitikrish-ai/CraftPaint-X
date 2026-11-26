package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vp3 {
    public final int a;
    public final String b;
    public final Long c;
    public final mr3 d;
    public final Integer e;
    public final q02 f;
    public final m81 g;
    public final String h;
    public final sx3 i;
    public final Long j;
    public final sx3 k;
    public final sx3 l;
    public final cu3 m;
    public final ArrayList n;
    public final ArrayList o;
    public final List p;
    public final mu3 q;
    public final ws3 r;
    public final ws3 s;
    public final ArrayList t;
    public final String u;
    public final ArrayList v;
    public final so1 w;
    public final int x;

    public vp3(int i, String str, Long l, mr3 mr3Var, Integer num, int i2, q02 q02Var, m81 m81Var, String str2, sx3 sx3Var, Long l2, sx3 sx3Var2, sx3 sx3Var3, cu3 cu3Var, ArrayList arrayList, ArrayList arrayList2, List list, mu3 mu3Var, ws3 ws3Var, ws3 ws3Var2, ArrayList arrayList3, String str3, ArrayList arrayList4, so1 so1Var) {
        this.a = i;
        this.b = str;
        this.c = l;
        this.d = mr3Var;
        this.e = num;
        this.x = i2;
        this.f = q02Var;
        this.g = m81Var;
        this.h = str2;
        this.i = sx3Var;
        this.j = l2;
        this.k = sx3Var2;
        this.l = sx3Var3;
        this.m = cu3Var;
        this.n = arrayList;
        this.o = arrayList2;
        this.p = list;
        this.q = mu3Var;
        this.r = ws3Var;
        this.s = ws3Var2;
        this.t = arrayList3;
        this.u = str3;
        this.v = arrayList4;
        this.w = so1Var;
    }

    public static aq3 a(vp3 vp3Var, String str) {
        if (vp3Var != null && str != null) {
            ArrayList arrayList = vp3Var.n;
            int size = arrayList.size();
            int i = 0;
            Integer numValueOf = null;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                xy3 xy3Var = (xy3) obj;
                if (str.equals(xy3Var.a)) {
                    numValueOf = Integer.valueOf(xy3Var.b);
                }
            }
            if (numValueOf != null) {
                ArrayList arrayList2 = vp3Var.o;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    aq3 aq3Var = (aq3) obj2;
                    if (numValueOf.equals(Integer.valueOf(aq3Var.a))) {
                        return aq3Var;
                    }
                }
            }
        }
        return null;
    }
}
