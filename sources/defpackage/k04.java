package defpackage;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.x2;
import com.applovin.sdk.AppLovinAd;
import com.inmobi.media.C0789ub;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k04 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ k04(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                x2.b((AppLovinAdViewEventListener) obj4, (AppLovinAd) obj3, (AppLovinAdView) obj2, (AppLovinAdViewDisplayErrorCode) obj);
                break;
            default:
                C0789ub.a((C0789ub) obj4, (String) obj3, (String) obj2, (String) obj);
                break;
        }
    }
}
