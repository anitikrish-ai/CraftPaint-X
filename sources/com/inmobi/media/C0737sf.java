package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a02;
import defpackage.c52;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.sf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0737sf extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0793uf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0737sf(C0793uf c0793uf, d50 d50Var) {
        super(2, d50Var);
        this.b = c0793uf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0737sf(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0737sf(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Y9 y9L = this.b.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "Track Views Attached to Telemetry Started - waiting for window state change");
            }
            a02 a02Var = ((Mq) this.b.b.l.getValue()).b;
            C0709rf c0709rf = new C0709rf(null);
            this.a = 1;
            Object objV = of1.v(a02Var, c0709rf, this);
            d60 d60Var = d60.a;
            if (objV == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        C0820vf c0820vf = this.b.b;
        c0820vf.b.b = true;
        c0820vf.f.b.e.a(Uf.a);
        C0793uf c0793uf = this.b;
        Wd.a(c0793uf.b.c, c0793uf.l());
        C0305d0 c0305d0 = this.b.a.a.d;
        c0305d0.getClass();
        c0305d0.e = SystemClock.elapsedRealtime();
        Dd dd = (Dd) this.b.b.g.f.getValue();
        C0573mi c0573mi = this.b.b.c;
        dd.getClass();
        c0573mi.getClass();
        Map mapA = AbstractC0800um.a(dd.a);
        ViewGroup parentView = c0573mi.a.getParentView();
        int i2 = 0;
        for (c52 c52Var : Wd.a(c0573mi)) {
            View view = (View) c52Var.a;
            short sShortValue = ((Number) c52Var.b).shortValue();
            if (view != null && view.getVisibility() == 0 && Jp.a(view, parentView)) {
                i2 |= 1 << sShortValue;
            }
        }
        mapA.put("viewState", Integer.valueOf(i2));
        C0465im c0465im = C0465im.a;
        C0465im.b("ViewStateOnParentAttached", mapA, EnumC0577mm.SDK);
        return sc3.a;
    }
}
