package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Fd implements Fq, InterfaceC0359f {
    public final Ed a;
    public final Jd b;

    public Fd(Ed ed) {
        ed.getClass();
        this.a = ed;
        this.b = new Jd(ed);
    }

    public final void a() {
        Nk nk = this.b.c;
        C0793uf c0793uf = nk instanceof C0793uf ? (C0793uf) nk : null;
        if (c0793uf != null) {
            Y9 y9L = c0793uf.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "takeAction");
            }
            ((C0485je) c0793uf.b.p.getValue()).b();
        }
    }

    @Override // com.inmobi.media.Fq
    public final String a(double d) {
        return Eq.a(this.a.a, d);
    }

    @Override // com.inmobi.media.Fq
    public final String a(int i, double d) {
        return Eq.a(this.a.a, i, d);
    }

    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Object objA = this.b.a(d50Var);
        return objA == d60.a ? objA : sc3.a;
    }
}
