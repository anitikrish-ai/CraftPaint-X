package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewarded.RewardedAdLoadCallback;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes4.dex */
public final class xi2 extends RewardedAdLoadCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xi2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void a(LoadAdError loadAdError) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                loadAdError.toString();
                yi2 yi2Var = (yi2) obj;
                yi2Var.g = null;
                yi2Var.f = false;
                break;
            case 1:
                ((tm2) obj).c.onAdFailedToLoad(loadAdError.a, loadAdError.toString());
                break;
            default:
                ((um2) obj).c.onAdFailedToLoad(loadAdError.a, loadAdError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                RewardedAd rewardedAd = (RewardedAd) obj;
                yi2 yi2Var = (yi2) obj2;
                yi2Var.g = rewardedAd;
                rewardedAd.c(yi2Var.h);
                int i2 = 0;
                yi2Var.f = false;
                ArrayList arrayList = yi2Var.b;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    ((zi2) obj3).onRewardManagerFetchCompleted();
                }
                IbisPaintApplication.getApplication().c(new Bundle(), "ad_loaded");
                break;
            case 1:
                RewardedAd rewardedAd2 = (RewardedAd) obj;
                tm2 tm2Var = (tm2) obj2;
                tm2Var.c.onAdLoaded();
                rewardedAd2.c(tm2Var.f);
                tm2Var.b.b = rewardedAd2;
                z91 z91Var = tm2Var.a;
                if (z91Var != null) {
                    z91Var.onAdLoaded();
                }
                break;
            default:
                RewardedAd rewardedAd3 = (RewardedAd) obj;
                um2 um2Var = (um2) obj2;
                um2Var.c.onAdLoaded();
                rewardedAd3.c(um2Var.f);
                um2Var.b.b = rewardedAd3;
                z91 z91Var2 = um2Var.a;
                if (z91Var2 != null) {
                    z91Var2.onAdLoaded();
                }
                break;
        }
    }
}
