package defpackage;

import android.widget.RelativeLayout;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;

/* JADX INFO: loaded from: classes4.dex */
public final class mm2 extends hm2 {
    public RelativeLayout h;
    public int i;
    public int j;
    public AdView k;

    @Override // defpackage.hm2
    public final void c(AdRequest adRequest) {
        AdView adView = this.k;
        RelativeLayout relativeLayout = this.h;
        if (relativeLayout == null || adView == null) {
            return;
        }
        relativeLayout.addView(adView);
        adView.setAdSize(new AdSize(this.i, this.j));
        adView.setAdUnitId(this.d.c);
        adView.setAdListener(((om2) ((im2) this.g)).d);
        adView.b(adRequest);
    }
}
