package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdView;
import com.unity3d.services.ads.gmascar.handlers.ScarBannerAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarInterstitialAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarRewardedAdHandler;
import com.unity3d.services.banners.BannerView;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class km2 implements w91 {
    public hy3 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public y91 c;
    public final v81 d;
    public final /* synthetic */ int e;
    public Object f;

    public km2(v81 v81Var, int i) {
        this.e = i;
        this.d = v81Var;
    }

    @Override // defpackage.w91
    public final void a(Context context, jm2 jm2Var, ScarRewardedAdHandler scarRewardedAdHandler) {
        switch (this.e) {
            case 0:
                pm2 pm2Var = new pm2(context, jm2Var, (y6) this.f, this.d, 1);
                pm2Var.g = new tm2(scarRewardedAdHandler, pm2Var);
                lb5.y(new p30(this, pm2Var, jm2Var, false, 7));
                break;
            default:
                qm2 qm2Var = new qm2(context, jm2Var, (z6) this.f, this.d, 1);
                qm2Var.g = new um2(scarRewardedAdHandler, qm2Var);
                lb5.y(new p30(this, qm2Var, jm2Var, false, 8));
                break;
        }
    }

    @Override // defpackage.w91
    public final void b(Context context, jm2 jm2Var, ScarInterstitialAdHandler scarInterstitialAdHandler) {
        switch (this.e) {
            case 0:
                pm2 pm2Var = new pm2(context, jm2Var, (y6) this.f, this.d, 0);
                pm2Var.g = new rm2(scarInterstitialAdHandler, pm2Var);
                lb5.y(new p30(this, pm2Var, jm2Var, false, 5));
                break;
            default:
                qm2 qm2Var = new qm2(context, jm2Var, (z6) this.f, this.d, 0);
                qm2Var.g = new sm2(scarInterstitialAdHandler, qm2Var);
                lb5.y(new p30(this, qm2Var, jm2Var, false, 6));
                break;
        }
    }

    @Override // defpackage.w91
    public final void c(Context context, BannerView bannerView, jm2 jm2Var, int i, int i2, ScarBannerAdHandler scarBannerAdHandler) {
        switch (this.e) {
            case 0:
                lm2 lm2Var = new lm2(context, jm2Var, (y6) this.f, this.d, 0);
                lm2Var.h = bannerView;
                lm2Var.i = i;
                lm2Var.j = i2;
                lm2Var.k = new AdView(context);
                lm2Var.g = new nm2(scarBannerAdHandler, lm2Var);
                lb5.y(new vf1(lm2Var, 25));
                break;
            default:
                mm2 mm2Var = new mm2(context, jm2Var, (z6) this.f, this.d, 1);
                mm2Var.h = bannerView;
                mm2Var.i = i;
                mm2Var.j = i2;
                mm2Var.k = new AdView(context);
                mm2Var.g = new om2(scarBannerAdHandler, mm2Var);
                lb5.y(new vf1(mm2Var, 26));
                break;
        }
    }
}
