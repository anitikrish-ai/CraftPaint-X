package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.jg0;
import defpackage.pf1;
import defpackage.qv2;
import defpackage.r13;
import defpackage.sc3;
import defpackage.ua0;
import defpackage.vj1;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class De extends AbstractC0912z implements Nk, InterfaceC0359f {
    public final Ed b;
    public final Jd c;
    public final AbstractC0389g1 d;
    public final c60 e;
    public final C0858x f;
    public final vj1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public De(Ed ed, Jd jd) {
        NativeMedia media;
        super(ed.a);
        ed.getClass();
        jd.getClass();
        this.b = ed;
        this.c = jd;
        JsonAssetObject assetsObject = ed.b.getAssetsObject();
        c60 c60Var = ed.a.a.e;
        boolean zE = pf1.e((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), "video");
        C0885y c0885y = ed.a;
        this.d = zE ? new Bf(c60Var, c0885y.a.c) : new Cd(c60Var, c0885y.a.c);
        this.e = AbstractC0672q5.a(k());
        C0885y c0885y2 = ed.a;
        JsonAssetObject assetsObject2 = ed.b.getAssetsObject();
        Image adChoice = assetsObject2 != null ? assetsObject2.getAdChoice() : null;
        c0885y2.getClass();
        this.f = new C0858x(c0885y2.a.b, adChoice, c0885y2.b.a.b.getNative().getAdChoiceConfig(), c0885y2.a.c);
        this.g = new r13(new ua0(this, 0));
    }

    public static final List b(De de) {
        return AbstractC0226a5.a("load_called", de.b.a.b.g);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(jg0 jg0Var, e50 e50Var) {
        Be be;
        if (e50Var instanceof Be) {
            be = (Be) e50Var;
            int i = be.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                be.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                be = new Be(this, e50Var);
            }
        } else {
            be = new Be(this, e50Var);
        }
        Object objI = be.a;
        int i2 = be.c;
        try {
            if (i2 == 0) {
                i80.D(objI);
                be.c = 1;
                objI = jg0Var.i(be);
                Object obj = d60.a;
                if (objI == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(objI);
            }
            View view = (View) objI;
            Y9 y9L = l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeLoadingState", "waitForAdChoiceView - ad choice view inflated successfully");
            }
            return view;
        } catch (Exception e) {
            Z9 z9 = this.b.a.a.c;
            if (z9 != null) {
                z9.b("NativeLoadingState", "AdChoiceView inflation failed: " + e);
            }
            return null;
        }
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
        AbstractC0392g4.a(this.e);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadingState", "Initialize Called - starting inflation process");
        }
        be5.u(this.e, null, new C0708re(this, null), 3);
    }

    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadingState", "onDestroy");
        }
        Object objA = this.c.a(new Vd(), this, (e50) d50Var);
        return objA == d60.a ? objA : sc3.a;
    }

    public static final Mk a(De de) {
        return new Mk(new Md(de.a.a.d, null, null, 30), new ua0(de, 1));
    }

    public final void a(MediaView mediaView, View view, Nd nd) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadingState", "onInflateSuccess - transitioning to loaded state (mediaView: " + (mediaView != null) + ", adChoice: " + (view != null) + ")");
        }
        this.c.a(new C0681qe(mediaView, view, this.d, nd, this.b, this.c), this);
    }

    public final void a(short s) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("NativeLoadingState", qv2.l(s, "transitionToFailedState - errorCode: "));
        }
        this.c.a(new Xd(s, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), this.b, this.c), this);
    }
}
