package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.rewarded.RewardedAd;

/* JADX INFO: loaded from: classes4.dex */
public final class qm2 extends hm2 implements y91 {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qm2(Context context, jm2 jm2Var, z6 z6Var, v81 v81Var, int i) {
        super(context, jm2Var, z6Var, v81Var, 1);
        this.h = i;
    }

    @Override // defpackage.y91
    public final void a(Activity activity) {
        int i = this.h;
        jm2 jm2Var = this.d;
        v81 v81Var = this.e;
        switch (i) {
            case 0:
                Object obj = this.b;
                if (obj == null) {
                    v81Var.handleError(s21.a(jm2Var));
                } else {
                    ((InterstitialAd) obj).e(activity);
                }
                break;
            default:
                Object obj2 = this.b;
                if (obj2 == null) {
                    v81Var.handleError(s21.a(jm2Var));
                } else {
                    ((RewardedAd) obj2).e(activity, ((um2) ((im2) this.g)).e);
                }
                break;
        }
    }

    @Override // defpackage.hm2
    public final void c(AdRequest adRequest) {
        int i = this.h;
        jm2 jm2Var = this.d;
        Context context = this.c;
        switch (i) {
            case 0:
                InterstitialAd.b(context, jm2Var.c, adRequest, ((sm2) ((im2) this.g)).d);
                break;
            default:
                RewardedAd.b(context, jm2Var.c, adRequest, ((um2) ((im2) this.g)).d);
                break;
        }
    }
}
