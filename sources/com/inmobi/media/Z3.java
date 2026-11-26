package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.unity3d.ads.BuildConfig;
import defpackage.c52;
import defpackage.pc2;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Z3 {
    public final Ej a;
    public final boolean b;
    public final boolean c;
    public final Y9 d;

    public Z3(Ej ej, boolean z, boolean z2, Y9 y9) {
        ej.getClass();
        this.a = ej;
        this.b = z;
        this.c = z2;
        this.d = y9;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    public static final void a(Z3 z3, ViewGroup viewGroup, Jq jq) {
        Y9 y9;
        sc3 sc3Var;
        Tp viewableAd;
        Tp viewableAd2;
        c52 c52VarA = z3.a();
        View.OnClickListener onClickListener = (View.OnClickListener) c52VarA.a;
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) c52VarA.b;
        boolean z = z3.b;
        sc3 sc3Var2 = sc3.a;
        if (z) {
            View viewFindViewById = viewGroup != null ? viewGroup.findViewById(65532) : null;
            if (viewFindViewById != null) {
                Y9 y10 = z3.d;
                if (y10 != null) {
                    ((Z9) y10).c("CloseButtonHandler", "Close button already present, not adding again");
                }
                z3.a(viewFindViewById);
            } else {
                Context context = z3.a.getContext();
                context.getClass();
                View k5 = new K5(context, (byte) 0, z3.d);
                k5.setId(65532);
                Y5.a.getClass();
                if (Y5.x()) {
                    k5.setElevation(1.7014117E38f);
                }
                k5.setOnClickListener(onClickListener);
                z3.a(k5);
                if (viewGroup != null) {
                    viewGroup.addView(k5, layoutParams);
                }
                layoutParams.setMargins(0, jq.b, jq.c, 0);
            }
        } else {
            View viewFindViewById2 = z3.a.getRootView().findViewById(65532);
            if (viewFindViewById2 != null) {
                yq webViewFactory = z3.a.getWebViewFactory();
                webViewFactory.getClass();
                Ej ej = (Ej) webViewFactory.b.get(BuildConfig.FLAVOR);
                if (ej != null && (viewableAd = ej.getViewableAd()) != null) {
                    viewableAd.a(viewFindViewById2);
                }
                ViewParent parent = viewFindViewById2.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(viewFindViewById2);
                    sc3Var = sc3Var2;
                } else {
                    sc3Var = null;
                }
                if (sc3Var == null) {
                    y9 = z3.d;
                    if (y9 != null) {
                        ((Z9) y9).c("CloseButtonHandler", "Close button not present, not removing");
                    }
                }
            } else {
                y9 = z3.d;
                if (y9 != null) {
                    ((Z9) y9).c("CloseButtonHandler", "Close button not present, not removing");
                }
            }
        }
        if (z3.c) {
            View viewFindViewById3 = viewGroup != null ? viewGroup.findViewById(65531) : null;
            if (viewFindViewById3 != null) {
                Y9 y11 = z3.d;
                if (y11 != null) {
                    ((Z9) y11).c("CloseButtonHandler", "Close region already present, not adding again");
                }
                z3.a(viewFindViewById3);
                return;
            }
            Context context2 = z3.a.getContext();
            context2.getClass();
            View k6 = new K5(context2, (byte) 1, z3.d);
            k6.setId(65531);
            Y5.a.getClass();
            if (Y5.x()) {
                k6.setElevation(1.7014117E38f);
            }
            k6.setOnClickListener(onClickListener);
            z3.a(k6);
            if (viewGroup != null) {
                viewGroup.addView(k6, layoutParams);
            }
            layoutParams.setMargins(0, jq.b, jq.c, 0);
            return;
        }
        View viewFindViewById4 = z3.a.getRootView().findViewById(65531);
        if (viewFindViewById4 != null) {
            yq webViewFactory2 = z3.a.getWebViewFactory();
            webViewFactory2.getClass();
            Ej ej2 = (Ej) webViewFactory2.b.get(BuildConfig.FLAVOR);
            if (ej2 != null && (viewableAd2 = ej2.getViewableAd()) != null) {
                viewableAd2.a(viewFindViewById4);
            }
            ViewParent parent2 = viewFindViewById4.getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(viewFindViewById4);
            } else {
                sc3Var2 = null;
            }
            if (sc3Var2 != null) {
                return;
            }
        }
        Y9 y12 = z3.d;
        if (y12 != null) {
            ((Z9) y12).c("CloseButtonHandler", "Close region not present, not removing");
        }
    }

    public final void a(Jq jq) {
        ViewGroup viewGroup;
        Handler handler;
        jq.getClass();
        if (!(this.a.getContainerContext() instanceof InMobiAdActivity) || (viewGroup = (ViewGroup) this.a.getRootView().findViewById(65534)) == null || (handler = viewGroup.getHandler()) == null) {
            return;
        }
        handler.post(new pc2(7, this, viewGroup, jq));
    }

    public final void a(View view) {
        Tp viewableAd;
        yq webViewFactory = this.a.getWebViewFactory();
        webViewFactory.getClass();
        Ej ej = (Ej) webViewFactory.b.get(BuildConfig.FLAVOR);
        if (ej == null || (viewableAd = ej.getViewableAd()) == null) {
            return;
        }
        viewableAd.a(view, FriendlyObstructionPurpose.CLOSE_AD);
    }

    public final c52 a() {
        float f = AbstractC0505k6.d().c;
        defpackage.ha haVar = new defpackage.ha(this, 16);
        int i = (int) (50.0f * f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
        layoutParams.addRule(11);
        return new c52(haVar, layoutParams);
    }

    public static final void a(Z3 z3, View view) {
        try {
            z3.a.o();
        } catch (Exception e) {
            e.getMessage();
            Kc.a((byte) 2, "InMobi", "SDK encountered unexpected error in processing close request");
        }
    }
}
