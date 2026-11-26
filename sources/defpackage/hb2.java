package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hb2 {
    public static final f42 a;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        qh1 qh1Var = hy2.d;
        map.put(hb2.class, nj.a);
        map2.remove(hb2.class);
        map.put(mx1.class, mj.a);
        map2.remove(mx1.class);
        map.put(lx1.class, lj.a);
        map2.remove(lx1.class);
        a = new f42(3, new HashMap(map), new HashMap(map2), qh1Var);
    }
}
