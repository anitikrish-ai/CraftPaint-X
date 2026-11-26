package com.inmobi.media;

import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import defpackage.jn1;
import defpackage.kn1;
import defpackage.my;
import defpackage.qv2;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Lj extends Gj {
    public final /* synthetic */ Mj a;
    public final /* synthetic */ yq b;
    public final /* synthetic */ C0380fk c;

    public Lj(Mj mj, yq yqVar, C0380fk c0380fk) {
        this.a = mj;
        this.b = yqVar;
        this.c = c0380fk;
    }

    public static final void a(yq yqVar, C0380fk c0380fk, Mj mj, Ej ej) {
        String str = c0380fk.a;
        yqVar.getClass();
        str.getClass();
        Ej ej2 = (Ej) yqVar.b.get(str);
        if (ej2 == null) {
            Y9 logger = mj.getLogger();
            if (logger != null) {
                ((Z9) logger).b(mj.n1, my.m("Source RenderView not found for id: ", c0380fk.a));
                return;
            }
            return;
        }
        Integer numA = ej.getWvStateMachine().a(3);
        if (numA != null) {
            int iIntValue = numA.intValue();
            Y9 logger2 = mj.getLogger();
            if (logger2 != null) {
                ((Z9) logger2).b(mj.n1, qv2.l(iIntValue, "Failed to transition to FIRE_AD_FAILED state: "));
            }
            ej2.b("loadWebView", Vj.a(ej.getRoute().b, iIntValue));
        }
    }

    public static final void b(yq yqVar, C0380fk c0380fk, Mj mj, Ej ej) {
        String str = c0380fk.a;
        yqVar.getClass();
        str.getClass();
        Ej ej2 = (Ej) yqVar.b.get(str);
        if (ej2 == null) {
            Y9 logger = mj.getLogger();
            if (logger != null) {
                ((Z9) logger).b(mj.n1, my.m("Source RenderView not found for id: ", c0380fk.a));
                return;
            }
            return;
        }
        Integer numA = ej.getWvStateMachine().a(2);
        if (numA == null) {
            mj.b(ej2, c0380fk.b);
            return;
        }
        int iIntValue = numA.intValue();
        Y9 logger2 = mj.getLogger();
        if (logger2 != null) {
            ((Z9) logger2).b(mj.n1, qv2.l(iIntValue, "Failed to transition to FIRE_AD_READY state: "));
        }
        ej2.b("loadWebView", Vj.a(ej.getRoute().b, iIntValue));
    }

    @Override // com.inmobi.media.Gj
    public final void c() {
    }

    @Override // com.inmobi.media.Gj
    public final void e(Ej ej) {
        ej.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().e(adRenderView);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void f(Ej ej) {
        ej.getClass();
    }

    @Override // com.inmobi.media.Gj
    public final void g(Ej ej) {
        ej.getClass();
    }

    @Override // com.inmobi.media.Gj
    public final void h(Ej ej) {
        ej.getClass();
        Wc wc = (Wc) P6.e.getValue();
        jn1 jn1Var = new jn1(this.b, this.c, this.a, ej, 0);
        wc.getClass();
        wc.a.post(jn1Var);
    }

    @Override // com.inmobi.media.Gj
    public final void i(Ej ej) {
        ej.getClass();
    }

    @Override // com.inmobi.media.Gj
    public final void j(Ej ej) {
        ej.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().j(adRenderView);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(Ej ej, boolean z) {
        ej.getClass();
        Wc wc = (Wc) P6.e.getValue();
        kn1 kn1Var = new kn1(this.a, this.c, z, 0);
        wc.getClass();
        wc.a.post(kn1Var);
    }

    @Override // com.inmobi.media.Gj
    public final void a(C0744sm c0744sm) {
        Gj listener;
        c0744sm.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a(c0744sm);
    }

    @Override // com.inmobi.media.Gj
    public final void a(Ej ej, String str) {
        ej.getClass();
        str.getClass();
        Wc wc = (Wc) P6.e.getValue();
        jn1 jn1Var = new jn1(this.b, this.c, this.a, ej, 1);
        wc.getClass();
        wc.a.post(jn1Var);
    }

    @Override // com.inmobi.media.Gj
    public final void b(Ej ej) {
        ej.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().b(adRenderView);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(HashMap map) {
        map.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.a(map);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(String str, HashMap map) {
        Gj listener;
        str.getClass();
        map.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a(str, map);
    }

    @Override // com.inmobi.media.Gj, com.inmobi.media.InterfaceC0578mn
    public final void a() {
        Gj listener;
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a();
    }

    @Override // com.inmobi.media.Gj
    public final void a(Ej ej, String str, Map map) {
        ej.getClass();
        str.getClass();
        map.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().a(adRenderView, str, map);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(EnumC0613o2 enumC0613o2) {
        Gj listener;
        enumC0613o2.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a(enumC0613o2);
    }

    @Override // com.inmobi.media.Gj
    public final void a(boolean z) {
        Gj listener;
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a(z);
    }

    @Override // com.inmobi.media.Gj
    public final void a(String str) {
        Gj listener;
        str.getClass();
        Ej adRenderView = this.a.getAdRenderView();
        if (adRenderView == null || (listener = adRenderView.getListener()) == null) {
            return;
        }
        listener.a(str);
    }

    public static final void a(Mj mj, C0380fk c0380fk, boolean z) {
        if (mj.getWvStateMachine().a(4) != null) {
            mj.b("loadWebView", Vj.a(c0380fk.b, StatusLine.HTTP_TEMP_REDIRECT));
        }
        Ej adRenderView = mj.getAdRenderView();
        if (adRenderView != null) {
            adRenderView.getListener().a(adRenderView, z);
        }
    }
}
