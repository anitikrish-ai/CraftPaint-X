package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fp1;
import defpackage.i80;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.ye0;

/* JADX INFO: renamed from: com.inmobi.media.zf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0928zf implements Nk, Pi, InterfaceC0359f {
    public final View a;
    public final MediaView b;
    public final Uj c;
    public final AbstractC0389g1 d;
    public final C0337e5 e;
    public final Nd f;
    public final Ed g;
    public final Jd h;

    public C0928zf(View view, MediaView mediaView, Uj uj, AbstractC0389g1 abstractC0389g1, C0337e5 c0337e5, Nd nd, Ed ed, Jd jd) {
        uj.getClass();
        abstractC0389g1.getClass();
        c0337e5.getClass();
        nd.getClass();
        ed.getClass();
        jd.getClass();
        this.a = view;
        this.b = mediaView;
        this.c = uj;
        this.d = abstractC0389g1;
        this.e = c0337e5;
        this.f = nd;
        this.g = ed;
        this.h = jd;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        C0874xf c0874xf;
        if (d50Var instanceof C0874xf) {
            c0874xf = (C0874xf) d50Var;
            int i = c0874xf.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0874xf.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0874xf = new C0874xf(this, (e50) d50Var);
            }
        } else {
            c0874xf = new C0874xf(this, (e50) d50Var);
        }
        Object obj = c0874xf.a;
        int i2 = c0874xf.c;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i2 == 0) {
            i80.D(obj);
            AbstractC0389g1 abstractC0389g1 = this.d;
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
            C0540ld c0540ld = (C0540ld) this.g.g.getValue();
            c0874xf.c = 1;
            c0540ld.getClass();
            ye0 ye0Var = pi0.a;
            Object objG = be5.G(fp1.a, new C0484jd(c0540ld, null), c0874xf);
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
        this.e.b();
        Jd jd = this.h;
        Vd vd = new Vd();
        c0874xf.c = 2;
        return jd.a(vd, this, c0874xf) == d60Var ? d60Var : sc3Var;
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        this.h.a(new C0793uf(new C0820vf(this.c, new C0573mi(inMobiNativeViewData, this.b, this.a), this.e, this.d, this.f, this.g), this.h), this);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        C0351ej c0351ej;
        Z9 z9 = this.g.a.a.c;
        if (z9 == null || (c0351ej = z9.a) == null) {
            return;
        }
        c0351ej.a();
    }
}
