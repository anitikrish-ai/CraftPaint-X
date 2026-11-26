package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import defpackage.a02;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fp1;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.uf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0793uf extends AbstractC0912z implements Nk, Om, InterfaceC0359f {
    public final C0820vf b;
    public final Jd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0793uf(C0820vf c0820vf, Jd jd) {
        super(c0820vf.g.a);
        c0820vf.getClass();
        jd.getClass();
        this.b = c0820vf;
        this.c = jd;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeRenderedState", "Initialize Called");
        }
        Nk nk = this.b.g.c.c;
        J j = nk instanceof J ? (J) nk : null;
        if (j != null) {
            j.g();
        }
        C0820vf c0820vf = this.b;
        Uj uj = c0820vf.b;
        if (!uj.a) {
            uj.a = true;
            AbstractC0389g1 abstractC0389g1 = c0820vf.e;
            AdSession adSession = abstractC0389g1.c;
            Y9 y9 = abstractC0389g1.b;
            if (adSession != null) {
                if (y9 != null) {
                    ((Z9) y9).a(AbstractC0389g1.f, "startAdSession");
                }
                AbstractC0672q5.a(abstractC0389g1.a, new C0306d1(abstractC0389g1, null));
            } else if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, "Failed to startAdSession. adSession is null");
            }
            C0820vf c0820vf2 = this.b;
            AbstractC0389g1 abstractC0389g2 = c0820vf2.e;
            ViewGroup parentView = c0820vf2.c.a.getParentView();
            abstractC0389g2.getClass();
            parentView.getClass();
            AdSession adSession2 = abstractC0389g2.c;
            Y9 y10 = abstractC0389g2.b;
            if (adSession2 != null) {
                if (y10 != null) {
                    ((Z9) y10).a(AbstractC0389g1.f, "registerAdView");
                }
                AbstractC0672q5.a(abstractC0389g2.a, new C0222a1(abstractC0389g2, parentView, null));
            } else if (y10 != null) {
                ((Z9) y10).a(AbstractC0389g1.f, "Failed to registerAdView. adSession is null");
            }
            H h = this.a.b;
            h.getClass();
            MetaInfo metaInfo = h.d;
            boolean zE = pf1.e(metaInfo != null ? metaInfo.getCreativeType() : null, "video");
            C0820vf c0820vf3 = this.b;
            if (zE) {
                c0820vf3.e.a(true);
            } else {
                c0820vf3.e.a();
            }
        }
        Y9 y9L2 = l();
        if (y9L2 != null) {
            ((Z9) y9L2).a("NativeRenderedState", "listenMediaEvents - setting up media event listener");
        }
        be5.u(this.b.h, null, new C0403gf(((C0540ld) this.b.g.g.getValue()).e, null, this), 3);
        AbstractC0672q5.a(this.b.h, new C0320df(this, null));
        C0820vf c0820vf4 = this.b;
        if (c0820vf4.b.b) {
            Y9 y9L3 = l();
            if (y9L3 != null) {
                ((Z9) y9L3).a("NativeRenderedState", "Track Views Attached to Telemetry - Already triggered, skipping");
            }
        } else {
            be5.u(c0820vf4.h, null, new C0737sf(this, null), 3);
        }
        if (this.b.b.c) {
            Y9 y9L4 = l();
            if (y9L4 != null) {
                ((Z9) y9L4).a("NativeRenderedState", "Impression Tracking - Already triggered, skipping");
            }
        } else {
            H h2 = this.a.b;
            h2.getClass();
            if (h2.m.a == 0) {
                Y9 y9L5 = l();
                if (y9L5 != null) {
                    ((Z9) y9L5).a("NativeRenderedState", "Impression Event Occurred - Load (immediate fire)");
                }
                m();
            } else {
                be5.u(this.b.h, null, new C0626of(this, null), 3);
            }
        }
        if (!this.b.b.d) {
            if (AbstractC0226a5.a(this.a.b, "mrc50").isEmpty()) {
                Y9 y9L6 = l();
                if (y9L6 != null) {
                    ((Z9) y9L6).a("NativeRenderedState", "MRC50 Trackers unavailable");
                }
            } else {
                Map mapA = AbstractC0800um.a(((Dd) this.b.g.f.getValue()).a);
                C0465im c0465im = C0465im.a;
                C0465im.b("MRCViewable50Started", mapA, EnumC0577mm.SDK);
                be5.u(this.b.h, null, new C0682qf(this, null), 3);
            }
        }
        C0540ld c0540ld = (C0540ld) this.b.g.g.getValue();
        a02 a02Var = ((Mq) this.b.l.getValue()).b;
        c0540ld.getClass();
        a02Var.getClass();
        Z9 z9 = c0540ld.a;
        if (z9 != null) {
            z9.a("MediaViewManager", "attachWindowLifecycleObserver called");
        }
        G2 g2 = c0540ld.b;
        if (g2 != null) {
            g2.a(a02Var);
        }
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeRenderedState", "Finalize Called");
        }
        AbstractC0672q5.a(this.b.k(), new C0347ef(this, null));
        AbstractC0392g4.a(this.b.h);
        ((Fe) this.b.k.getValue()).a.a();
        ((C0374fe) this.b.j.getValue()).a();
        AbstractC0451i7.a(((Mq) this.b.l.getValue()).a);
    }

    @Override // com.inmobi.media.Om
    public final void d() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeRenderedState", "unTrackViews");
        }
        C0540ld c0540ld = (C0540ld) this.b.g.g.getValue();
        Z9 z9 = c0540ld.a;
        if (z9 != null) {
            z9.a("MediaViewManager", "detachObserversAndPause called");
        }
        G2 g2 = c0540ld.b;
        if (g2 != null) {
            g2.b();
        }
        C0820vf c0820vf = this.b;
        C0573mi c0573mi = c0820vf.c;
        this.c.a(new C0928zf(c0573mi.c, c0573mi.b, c0820vf.b, c0820vf.e, c0820vf.d, c0820vf.f, c0820vf.g, this.c), this);
    }

    public final void m() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeRenderedState", "fireNativeImpression - Starting impression fire");
        }
        C0820vf c0820vf = this.b;
        c0820vf.b.c = true;
        Map mapA = AbstractC0800um.a(((Dd) c0820vf.g.f.getValue()).a);
        C0465im c0465im = C0465im.a;
        C0465im.b("AdImpressionSuccessful", mapA, EnumC0577mm.SDK);
        this.b.g.c.g();
        this.b.f.b.f.a(Uf.a);
        AbstractC0389g1 abstractC0389g1 = this.b.e;
        AdEvents adEvents = abstractC0389g1.e;
        Y9 y9 = abstractC0389g1.b;
        if (adEvents == null) {
            if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, "Failed to registerImpression: AdEvent is null");
                return;
            }
            return;
        }
        if (y9 != null) {
            ((Z9) y9).a(AbstractC0389g1.f, "registerImpression");
        }
        AbstractC0672q5.a(abstractC0389g1.a, new C0250b1(abstractC0389g1, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Cif cif;
        if (d50Var instanceof Cif) {
            cif = (Cif) d50Var;
            int i = cif.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cif.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cif = new Cif(this, (e50) d50Var);
            }
        } else {
            cif = new Cif(this, (e50) d50Var);
        }
        Object obj = cif.a;
        int i2 = cif.c;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i2 == 0) {
            i80.D(obj);
            Y9 y9L = l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "onDestroy");
            }
            AbstractC0389g1 abstractC0389g1 = this.b.e;
            AdSession adSession = abstractC0389g1.c;
            Y9 y9 = abstractC0389g1.b;
            if (adSession != null) {
                if (y9 != null) {
                    ((Z9) y9).a(AbstractC0389g1.f, "stopAdSession");
                }
                AbstractC0672q5.a(abstractC0389g1.a, new C0333e1(abstractC0389g1, null));
            } else if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, "Failed to stopAdSession. adSession is null");
            }
            C0629oi c0629oi = (C0629oi) this.b.o.getValue();
            C0573mi c0573mi = this.b.c;
            c0629oi.getClass();
            c0573mi.getClass();
            c0573mi.a.getParentView().setOnClickListener(null);
            View titleView = c0573mi.a.getTitleView();
            if (titleView != null) {
                titleView.setOnClickListener(null);
            }
            View descriptionView = c0573mi.a.getDescriptionView();
            if (descriptionView != null) {
                descriptionView.setOnClickListener(null);
            }
            ImageView iconView = c0573mi.a.getIconView();
            if (iconView != null) {
                iconView.setOnClickListener(null);
            }
            View ctaView = c0573mi.a.getCtaView();
            if (ctaView != null) {
                ctaView.setOnClickListener(null);
            }
            View advertiserView = c0573mi.a.getAdvertiserView();
            if (advertiserView != null) {
                advertiserView.setOnClickListener(null);
            }
            View ratingView = c0573mi.a.getRatingView();
            if (ratingView != null) {
                ratingView.setOnClickListener(null);
            }
            View view = c0573mi.c;
            if (view != null) {
                view.setOnClickListener(null);
            }
            C0540ld c0540ld = (C0540ld) this.b.g.g.getValue();
            cif.c = 1;
            c0540ld.getClass();
            ye0 ye0Var = pi0.a;
            Object objG = be5.G(fp1.a, new C0484jd(c0540ld, null), cif);
            if (objG != d60Var) {
                objG = sc3Var;
            }
            if (objG != d60Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i80.D(obj);
                return sc3Var;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        this.b.d.b();
        Jd jd = this.c;
        Vd vd = new Vd();
        cif.c = 2;
        return jd.a(vd, this, cif) == d60Var ? d60Var : sc3Var;
    }
}
