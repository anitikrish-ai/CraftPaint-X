package defpackage;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes4.dex */
public final class h32 {
    public ni0 a;
    public List b;
    public final List c;
    public final ArrayList d;
    public final ArrayList e;
    public final fj0 f;
    public final ProxySelector g;
    public final b61 h;
    public yr i;
    public final SocketFactory j;
    public final SSLSocketFactory k;
    public final uo3 l;
    public final g32 m;
    public final yu n;
    public final mi o;
    public final mi p;
    public final sj3 q;
    public final mi r;
    public final boolean s;
    public final boolean t;
    public boolean u;
    public int v;
    public int w;
    public int x;

    public h32(i32 i32Var) {
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.e = arrayList2;
        this.a = i32Var.a;
        this.b = i32Var.b;
        this.c = i32Var.c;
        arrayList.addAll(i32Var.d);
        arrayList2.addAll(i32Var.e);
        this.f = i32Var.f;
        this.g = i32Var.g;
        this.h = i32Var.h;
        this.i = i32Var.i;
        this.j = i32Var.j;
        this.k = i32Var.k;
        this.l = i32Var.l;
        this.m = i32Var.m;
        this.n = i32Var.n;
        this.o = i32Var.o;
        this.p = i32Var.p;
        this.q = i32Var.q;
        this.r = i32Var.r;
        this.s = i32Var.s;
        this.t = i32Var.t;
        this.u = i32Var.u;
        this.v = i32Var.v;
        this.w = i32Var.w;
        this.x = i32Var.x;
    }

    public h32() {
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.a = new ni0();
        this.b = i32.y;
        this.c = i32.z;
        this.f = new fj0(6);
        ProxySelector proxySelector = ProxySelector.getDefault();
        this.g = proxySelector;
        if (proxySelector == null) {
            this.g = new l22();
        }
        this.h = b61.c;
        this.j = SocketFactory.getDefault();
        this.m = g32.a;
        this.n = yu.c;
        mi miVar = mi.b;
        this.o = miVar;
        this.p = miVar;
        this.q = new sj3(8);
        this.r = mi.d;
        this.s = true;
        this.t = true;
        this.u = true;
        this.v = 10000;
        this.w = 10000;
        this.x = 10000;
    }
}
