package defpackage;

import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.c;

/* JADX INFO: loaded from: classes4.dex */
public final class g6 implements kp1 {
    public boolean a;
    public boolean b = false;
    public final /* synthetic */ AdFullscreenActivity c;

    public g6(AdFullscreenActivity adFullscreenActivity) {
        this.c = adFullscreenActivity;
    }

    @Override // defpackage.kp1
    public final void onClickedAd(String str) {
        hq3.e(str);
    }

    @Override // defpackage.kp1
    public final void onClosedAd(String str) {
        if (this.a) {
            return;
        }
        hq3.d(str);
        if (lb5.o != null) {
            br3.a.post(new nx1(str, 2));
        }
        this.a = true;
    }

    @Override // defpackage.kp1
    public final void onFailed(ks0 ks0Var, String str) {
        hq3.c(ks0.f, str);
    }

    @Override // defpackage.kp1
    public final void onFinishedAd(int i, boolean z, int i2, String str) {
        int i3;
        AdFullscreenActivity adFullscreenActivity = this.c;
        c cVar = adFullscreenActivity.c;
        if (z) {
            i3 = i;
        } else {
            cVar.k++;
            i3 = i2;
        }
        cVar.a(i3, i2, cVar.k, z);
        cVar.h = i3;
        cVar.i = z;
        int i4 = !z ? i2 : i;
        if (!this.b) {
            this.b = true;
            kp1 kp1VarA = hq3.a(str);
            if (kp1VarA != null) {
                br3.a.post(new gq3(kp1VarA, i4, z, i2, str));
            }
        }
        adFullscreenActivity.e.g();
    }

    @Override // defpackage.kp1
    public final void onOpenAd(String str) {
        kp1 kp1VarA = hq3.a(str);
        if (kp1VarA != null) {
            br3.a.post(new fq3(kp1VarA, str, 0));
        }
    }

    @Override // defpackage.kp1
    public final void onStartedAd(String str) {
        kp1 kp1VarA = hq3.a(str);
        if (kp1VarA != null) {
            br3.a.post(new p21(13, kp1VarA, str));
        }
    }

    @Override // defpackage.kp1
    public final void onInitialized() {
    }

    @Override // defpackage.kp1
    public final void onChangedCanShow(String str, boolean z) {
    }
}
