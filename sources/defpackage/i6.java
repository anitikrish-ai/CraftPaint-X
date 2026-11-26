package defpackage;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.internal.ads.zzbtp;

/* JADX INFO: loaded from: classes4.dex */
public final class i6 extends InterstitialAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void a(LoadAdError loadAdError) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                j6 j6Var = (j6) obj;
                j6Var.f = false;
                j6Var.e = false;
                loadAdError.toString();
                break;
            case 1:
                ((rm2) obj).c.onAdFailedToLoad(loadAdError.a, loadAdError.toString());
                break;
            default:
                ((sm2) obj).c.onAdFailedToLoad(loadAdError.a, loadAdError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                j6 j6Var = (j6) obj2;
                j6Var.b = (zzbtp) ((InterstitialAd) obj);
                j6Var.f = false;
                j6Var.e = true;
                break;
            case 1:
                InterstitialAd interstitialAd = (InterstitialAd) obj;
                rm2 rm2Var = (rm2) obj2;
                rm2Var.c.onAdLoaded();
                interstitialAd.c(rm2Var.e);
                rm2Var.b.b = interstitialAd;
                z91 z91Var = rm2Var.a;
                if (z91Var != null) {
                    z91Var.onAdLoaded();
                }
                break;
            default:
                InterstitialAd interstitialAd2 = (InterstitialAd) obj;
                sm2 sm2Var = (sm2) obj2;
                sm2Var.c.onAdLoaded();
                interstitialAd2.c(sm2Var.e);
                sm2Var.b.b = interstitialAd2;
                z91 z91Var2 = sm2Var.a;
                if (z91Var2 != null) {
                    z91Var2.onAdLoaded();
                }
                break;
        }
    }
}
