package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class az3 {
    public final lz3 b;
    public final rz3 c;
    public final f42 d;
    public final g22 e;
    public final st3 f;
    public final q20 h;
    public final EnumMap g = new EnumMap(ns3.class);
    public boolean j = false;
    public boolean k = false;
    public boolean l = false;
    public boolean m = false;
    public final Handler a = new Handler(Looper.getMainLooper());
    public int i = 1;

    public az3(lz3 lz3Var, rz3 rz3Var, f42 f42Var, g22 g22Var, st3 st3Var, q20 q20Var) {
        this.b = lz3Var;
        this.c = rz3Var;
        this.d = f42Var;
        this.e = g22Var;
        this.f = st3Var;
        this.h = q20Var;
    }

    public final np3 a(long j, double d, boolean z) {
        np3 np3Var = new np3(this.f, 3, this.d.h(), j, d);
        np3Var.l = z;
        return np3Var;
    }

    public final void b(int i, long j, double d, yp3 yp3Var, Map map) {
        np3 np3Var = new np3(this.f, i, this.d.h(), j, d);
        np3Var.j = yp3Var;
        np3Var.k = map;
        this.h.d(np3Var);
    }

    public final void c(ns3 ns3Var) {
        List<bs3> list = this.f.a.p;
        if (list == null) {
            return;
        }
        for (bs3 bs3Var : list) {
            if (bs3Var.a == ns3Var) {
                String str = bs3Var.b;
                if (!ns3Var.b) {
                    EnumMap enumMap = this.g;
                    Set hashSet = (Set) enumMap.get(ns3Var);
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        enumMap.put(ns3Var, hashSet);
                    }
                    if (hashSet.add(str)) {
                    }
                }
                this.h.e(str);
            }
        }
    }
}
