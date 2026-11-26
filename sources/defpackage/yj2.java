package defpackage;

import java.net.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yj2 {
    public final u7 a;
    public final q02 b;
    public final sl0 c;
    public final List d;
    public int e;
    public List f;
    public final ArrayList g;

    public yj2(u7 u7Var, q02 q02Var, ms msVar, sl0 sl0Var) {
        List list = Collections.EMPTY_LIST;
        this.d = list;
        this.f = list;
        this.g = new ArrayList();
        this.a = u7Var;
        this.b = q02Var;
        this.c = sl0Var;
        List<Proxy> listSelect = u7Var.g.select(u7Var.a.m());
        this.d = (listSelect == null || listSelect.isEmpty()) ? re3.k(Proxy.NO_PROXY) : re3.j(listSelect);
        this.e = 0;
    }
}
