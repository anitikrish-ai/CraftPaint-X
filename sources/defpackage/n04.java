package defpackage;

import com.applovin.impl.x2;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdDisplayListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n04 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinAdDisplayListener b;
    public final /* synthetic */ AppLovinAd c;

    public /* synthetic */ n04(AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAd appLovinAd, int i) {
        this.a = i;
        this.b = appLovinAdDisplayListener;
        this.c = appLovinAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AppLovinAd appLovinAd = this.c;
        AppLovinAdDisplayListener appLovinAdDisplayListener = this.b;
        switch (i) {
            case 0:
                x2.c(appLovinAdDisplayListener, appLovinAd);
                break;
            default:
                x2.d(appLovinAdDisplayListener, appLovinAd);
                break;
        }
    }
}
