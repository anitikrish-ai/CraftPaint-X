package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class b83 {
    public int e;
    public int f;
    public int g;
    public int h;
    public vb1 l;
    public int m;
    public vb1 n;
    public int o;
    public int p;
    public int q;
    public vb1 r;
    public vb1 s;
    public int t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public HashMap y;
    public HashSet z;
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = Integer.MAX_VALUE;
    public int d = Integer.MAX_VALUE;
    public int i = Integer.MAX_VALUE;
    public int j = Integer.MAX_VALUE;
    public boolean k = true;

    public b83() {
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        this.l = kg2Var;
        this.m = 0;
        this.n = kg2Var;
        this.o = 0;
        this.p = Integer.MAX_VALUE;
        this.q = Integer.MAX_VALUE;
        this.r = kg2Var;
        this.s = kg2Var;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.w = false;
        this.x = false;
        this.y = new HashMap();
        this.z = new HashSet();
    }

    public d83 a() {
        return new d83(this);
    }

    public b83 b(int i) {
        Iterator it = this.y.values().iterator();
        while (it.hasNext()) {
            if (((z73) it.next()).a.c == i) {
                it.remove();
            }
        }
        return this;
    }

    public final void c(d83 d83Var) {
        this.a = d83Var.a;
        this.b = d83Var.b;
        this.c = d83Var.c;
        this.d = d83Var.d;
        this.e = d83Var.e;
        this.f = d83Var.f;
        this.g = d83Var.g;
        this.h = d83Var.h;
        this.i = d83Var.i;
        this.j = d83Var.j;
        this.k = d83Var.k;
        this.l = d83Var.l;
        this.m = d83Var.m;
        this.n = d83Var.n;
        this.o = d83Var.o;
        this.p = d83Var.p;
        this.q = d83Var.q;
        this.r = d83Var.r;
        this.s = d83Var.s;
        this.t = d83Var.t;
        this.u = d83Var.u;
        this.v = d83Var.v;
        this.w = d83Var.w;
        this.x = d83Var.x;
        this.z = new HashSet(d83Var.z);
        this.y = new HashMap(d83Var.y);
    }

    public b83 d() {
        this.u = -3;
        return this;
    }

    public b83 e(z73 z73Var) {
        m73 m73Var = z73Var.a;
        b(m73Var.c);
        this.y.put(m73Var, z73Var);
        return this;
    }

    public b83 f(int i) {
        this.z.remove(Integer.valueOf(i));
        return this;
    }

    public b83 g(int i, int i2) {
        this.i = i;
        this.j = i2;
        this.k = true;
        return this;
    }
}
