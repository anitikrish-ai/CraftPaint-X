package com.inmobi.media;

import defpackage.c52;
import defpackage.d50;
import defpackage.d60;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.wo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0856wo extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Bo c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0856wo(Bo bo, d50 d50Var) {
        super(2, d50Var);
        this.c = bo;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0856wo c0856wo = new C0856wo(this.c, d50Var);
        c0856wo.b = obj;
        return c0856wo;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0856wo c0856wo = new C0856wo(this.c, (d50) obj2);
        c0856wo.b = (AbstractC0356eo) obj;
        return c0856wo.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        AbstractC0356eo abstractC0356eo;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            abstractC0356eo = (AbstractC0356eo) this.b;
            zz1 zz1Var = this.c.d;
            this.b = abstractC0356eo;
            this.a = 1;
            Object objEmit = zz1Var.emit(abstractC0356eo, this);
            d60 d60Var = d60.a;
            if (objEmit == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            abstractC0356eo = (AbstractC0356eo) this.b;
            i80.D(obj);
        }
        Ep ep = this.c.c.g;
        abstractC0356eo.getClass();
        if (abstractC0356eo instanceof Po) {
            Map mapA = AbstractC0800um.a(ep.a);
            C0465im c0465im = C0465im.a;
            C0465im.b("VideoLoadStarted", mapA, EnumC0577mm.SDK);
        } else if (abstractC0356eo instanceof So) {
            Map mapA2 = AbstractC0800um.a(ep.a);
            C0465im c0465im2 = C0465im.a;
            C0465im.b("VideoLoadSuccess", mapA2, EnumC0577mm.SDK);
        } else if (abstractC0356eo instanceof C0911yp) {
            boolean[] zArr = ep.b;
            if (!zArr[0]) {
                zArr[0] = true;
                Map mapA3 = AbstractC0800um.a(ep.a);
                C0465im c0465im3 = C0465im.a;
                C0465im.b("VideoStart", mapA3, EnumC0577mm.SDK);
            }
        } else if (abstractC0356eo instanceof Ko) {
            boolean[] zArr2 = ep.b;
            if (!zArr2[1]) {
                zArr2[1] = true;
                Map mapA4 = AbstractC0800um.a(ep.a);
                C0465im c0465im4 = C0465im.a;
                C0465im.b("VideoFirstQuartile", mapA4, EnumC0577mm.SDK);
            }
        } else if (abstractC0356eo instanceof C0857wp) {
            boolean[] zArr3 = ep.b;
            if (!zArr3[2]) {
                zArr3[2] = true;
                Map mapA5 = AbstractC0800um.a(ep.a);
                C0465im c0465im5 = C0465im.a;
                C0465im.b("VideoSecondQuartile", mapA5, EnumC0577mm.SDK);
            }
        } else if (abstractC0356eo instanceof Fp) {
            boolean[] zArr4 = ep.b;
            if (!zArr4[3]) {
                zArr4[3] = true;
                Map mapA6 = AbstractC0800um.a(ep.a);
                C0465im c0465im6 = C0465im.a;
                C0465im.b("VideoThirdQuartile", mapA6, EnumC0577mm.SDK);
            }
        } else if (abstractC0356eo instanceof C0273bo) {
            boolean[] zArr5 = ep.b;
            if (!zArr5[4]) {
                zArr5[4] = true;
                Map mapA7 = AbstractC0800um.a(ep.a);
                C0465im c0465im7 = C0465im.a;
                C0465im.b("VideoComplete", mapA7, EnumC0577mm.SDK);
            }
        } else if (abstractC0356eo instanceof C0301co) {
            LinkedHashMap linkedHashMapV0 = fq1.v0(AbstractC0800um.a(ep.a));
            linkedHashMapV0.put("errorCode", (short) 66);
            C0465im c0465im8 = C0465im.a;
            C0465im.b("VideoLoadFailure", linkedHashMapV0, EnumC0577mm.SDK);
        }
        Yn yn = this.c.c.f;
        if (abstractC0356eo instanceof So) {
            yn.b.d = AbstractC0773tn.a(((So) abstractC0356eo).a);
            yn.c.f.a(Uf.a);
        } else if (abstractC0356eo instanceof C0301co) {
            Map mapSingletonMap = Collections.singletonMap("[ERRORCODE]", String.valueOf(405));
            mapSingletonMap.getClass();
            yn.c.m.a(new Tq(mapSingletonMap, null, 2));
        } else if (abstractC0356eo instanceof C0911yp) {
            String str = ((C0911yp) abstractC0356eo).b;
            if (yn.a.incrementAndGet() > 1) {
                LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("trigger", str));
                C0465im c0465im9 = C0465im.a;
                C0465im.b("MultipleVideoReadyFired", linkedHashMapP0, EnumC0577mm.SDK);
            }
            C0899yd c0899yd = yn.c.g;
            Uf uf = Uf.a;
            c0899yd.a(uf);
            yn.c.h.a(uf);
        } else if (abstractC0356eo instanceof C0830vp) {
            yn.c.l.a(Uf.a);
        } else if (abstractC0356eo instanceof C0302cp) {
            yn.c.k.a(Uf.a);
        } else if (abstractC0356eo instanceof Ko) {
            yn.c.b.a(Uf.a);
        } else if (abstractC0356eo instanceof C0857wp) {
            yn.c.c.a(Uf.a);
        } else if (abstractC0356eo instanceof Fp) {
            yn.c.d.a(Uf.a);
        } else if (abstractC0356eo instanceof C0273bo) {
            yn.c.e.a(Uf.a);
        } else if (abstractC0356eo instanceof C0552lp) {
            yn.b.e = ((C0552lp) abstractC0356eo).a;
            yn.c.n.a(Uf.a);
        } else if (abstractC0356eo instanceof C0529l2) {
            if (((C0529l2) abstractC0356eo).a) {
                yn.c.i.a(Uf.a);
            } else {
                yn.c.j.a(Uf.a);
            }
        }
        return sc3.a;
    }
}
