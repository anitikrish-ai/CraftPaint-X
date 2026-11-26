package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.ff, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0375ff implements rw0 {
    public final /* synthetic */ C0793uf a;

    public C0375ff(c60 c60Var, C0793uf c0793uf) {
        this.a = c0793uf;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        AbstractC0262bd abstractC0262bd = (AbstractC0262bd) obj;
        Nd nd = this.a.b.f;
        nd.getClass();
        abstractC0262bd.getClass();
        if (abstractC0262bd instanceof So) {
            nd.a.d = AbstractC0773tn.a(((So) abstractC0262bd).a);
        } else if (abstractC0262bd instanceof C0552lp) {
            nd.a.e = ((C0552lp) abstractC0262bd).a;
        }
        if (!(abstractC0262bd instanceof C0552lp)) {
            Y9 y9L = this.a.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "listenMediaEvents - processing media event: " + abstractC0262bd);
            }
            ((Sd) this.a.b.m.getValue()).a(abstractC0262bd);
            Pj pj = (Pj) this.a.b.n.getValue();
            pj.getClass();
            if (abstractC0262bd instanceof AbstractC0356eo) {
                pj.b.a((AbstractC0356eo) abstractC0262bd);
            }
            Pj pj2 = (Pj) this.a.b.n.getValue();
            pj2.getClass();
            Ad ad = pj2.c.c;
            if (abstractC0262bd instanceof C0911yp) {
                ad.f();
            } else if (abstractC0262bd instanceof C0830vp) {
                ad.i();
            } else if (abstractC0262bd instanceof C0302cp) {
                ad.b();
            } else if (abstractC0262bd instanceof C0273bo) {
                ad.h();
            } else if (abstractC0262bd instanceof C0529l2) {
                ad.a(((C0529l2) abstractC0262bd).a);
            }
            Pj pj3 = (Pj) this.a.b.n.getValue();
            pj3.getClass();
            if (abstractC0262bd instanceof C0273bo) {
                pj3.a.g();
            }
        }
        return sc3.a;
    }
}
