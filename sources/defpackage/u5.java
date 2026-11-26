package defpackage;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.appopen.AppOpenAd;

/* JADX INFO: loaded from: classes4.dex */
public final class u5 extends AppOpenAd.AppOpenAdLoadCallback {
    public final /* synthetic */ w5 a;

    public u5(w5 w5Var) {
        this.a = w5Var;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void a(LoadAdError loadAdError) {
        this.a.e = false;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void b(Object obj) {
        w5 w5Var = this.a;
        w5Var.c = (AppOpenAd) obj;
        w5Var.g = w5.a();
        w5Var.e = false;
    }
}
