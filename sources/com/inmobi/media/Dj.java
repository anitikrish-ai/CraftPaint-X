package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.unity3d.ads.BuildConfig;
import defpackage.pf1;
import defpackage.vj1;

/* JADX INFO: loaded from: classes4.dex */
public final class Dj extends Iq {
    public final /* synthetic */ Ej a;

    public Dj(Ej ej) {
        this.a = ej;
    }

    @Override // com.inmobi.media.Iq
    public final void a(Hg hg, Kq kq) {
        Ej ej;
        hg.getClass();
        kq.getClass();
        this.a.a(hg, kq);
        Ej ej2 = this.a;
        ej2.getClass();
        Jq jq = (Jq) kq.a.get(hg);
        if (jq == null) {
            return;
        }
        if (jq.b == 0 && jq.c == 0) {
            return;
        }
        ej2.setCloseAssetArea(jq);
        vj1 vj1Var = Vj.a;
        if (pf1.e(ej2.getRoute().b, BuildConfig.FLAVOR)) {
            ej = ej2;
        } else {
            yq webViewFactory = ej2.getWebViewFactory();
            webViewFactory.getClass();
            ej = (Ej) webViewFactory.b.get(BuildConfig.FLAVOR);
        }
        if (ej != null) {
            Jq jq2 = ej2.g1;
            jq2.getClass();
            View viewFindViewById = ej.getRootView().findViewById(65532);
            K5 k5 = viewFindViewById instanceof K5 ? (K5) viewFindViewById : null;
            if (k5 == null) {
                return;
            }
            View viewFindViewById2 = ej.getRootView().findViewById(65531);
            K5 k6 = viewFindViewById2 instanceof K5 ? (K5) viewFindViewById2 : null;
            if (k6 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = k5.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = k6.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams4 = layoutParams3 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams3 : null;
            if (layoutParams4 == null) {
                return;
            }
            layoutParams2.setMargins(0, jq2.b, jq2.c, 0);
            layoutParams4.setMargins(0, jq2.b, jq2.c, 0);
        }
    }

    @Override // com.inmobi.media.Iq
    public final boolean a() {
        return !"Hidden".equals(this.a.getViewState());
    }
}
