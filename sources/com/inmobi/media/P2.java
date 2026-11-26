package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.px2;
import defpackage.qw0;
import defpackage.sc3;
import defpackage.ww0;
import defpackage.yw0;
import defpackage.zg1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public abstract class P2 implements InterfaceC0341e9 {
    public final c60 a;
    public final Lp b;
    public final a02 c;
    public final Mutex d;
    public final AtomicBoolean e;
    public zg1 f;
    public final Ff g;

    public P2(c60 c60Var, Ip ip, Lp lp, a02 a02Var) {
        c60Var.getClass();
        ip.getClass();
        lp.getClass();
        a02Var.getClass();
        this.a = c60Var;
        this.b = lp;
        this.c = a02Var;
        this.d = new d02();
        this.e = new AtomicBoolean(false);
        this.g = new Ff(c60Var, ip);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(P2 p2, e50 e50Var) {
        L2 l2;
        Mutex mutex;
        p2.getClass();
        if (e50Var instanceof L2) {
            l2 = (L2) e50Var;
            int i = l2.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l2.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l2 = new L2(p2, e50Var);
            }
        } else {
            l2 = new L2(p2, e50Var);
        }
        Object obj = l2.b;
        int i2 = l2.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = p2.d;
            l2.a = mutex2;
            l2.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(l2);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = l2.a;
            i80.D(obj);
        }
        try {
            Pp ppC = p2.c();
            Oh oh = ppC.a;
            oh.f.set(true);
            AbstractC0451i7.a(oh.e);
            oh.e = null;
            AbstractC0451i7.a(ppC.d.a);
            ppC.d.a = null;
            AbstractC0451i7.a(ppC.e);
            ppC.e = null;
            p2.g.b();
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(P2 p2, e50 e50Var) {
        M2 m2;
        Mutex mutex;
        p2.getClass();
        if (e50Var instanceof M2) {
            m2 = (M2) e50Var;
            int i = m2.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m2.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m2 = new M2(p2, e50Var);
            }
        } else {
            m2 = new M2(p2, e50Var);
        }
        Object obj = m2.b;
        int i2 = m2.d;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = p2.d;
            m2.a = mutex2;
            m2.d = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(m2);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = m2.a;
            i80.D(obj);
        }
        try {
            boolean z = p2.e.get();
            Ff ff = p2.g;
            if (z) {
                ff.a();
            } else {
                ff.b();
            }
            if (p2.e.get()) {
                Oh oh = p2.c().a;
                oh.f.set(false);
                oh.a();
            } else {
                Oh oh2 = p2.c().a;
                ((px2) oh2.b).g(EnumC0247aq.HIDDEN);
                oh2.f.set(true);
                AbstractC0451i7.a(oh2.e);
                oh2.e = null;
            }
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    public abstract Pp c();

    @Override // com.inmobi.media.InterfaceC0341e9
    public final void a() {
        this.e.set(false);
        this.g.b();
        Pp ppC = c();
        Oh oh = ppC.a;
        oh.f.set(true);
        AbstractC0451i7.a(oh.e);
        oh.e = null;
        AbstractC0451i7.a(ppC.d.a);
        ppC.d.a = null;
        AbstractC0451i7.a(ppC.e);
        ppC.e = null;
        AbstractC0451i7.a(this.f);
        this.f = null;
    }

    @Override // com.inmobi.media.InterfaceC0341e9
    public final qw0 b() {
        if (this.f == null) {
            this.f = be5.u(this.a, null, new K2(this.c, null, this), 3);
        }
        Pp ppC = c();
        if (ppC.e == null) {
            Oh oh = ppC.a;
            oh.a();
            ppC.e = be5.u(ppC.b.a, null, new Np(oh.b, null, ppC), 3);
        }
        return new ww0(new yw0(new N2(this, null), ppC.c), new O2(this, null));
    }
}
