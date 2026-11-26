package defpackage;

import android.content.Context;
import android.hardware.SensorEventListener;
import android.view.View;
import android.view.WindowInsets;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.applovin.impl.adview.a;
import com.applovin.impl.g3;
import com.applovin.impl.h0;
import com.applovin.impl.k4;
import com.applovin.impl.k6;
import com.applovin.impl.l6;
import com.applovin.impl.m8;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.mediation.c;
import com.applovin.impl.mediation.h;
import com.applovin.impl.o3;
import com.applovin.impl.p5;
import com.applovin.impl.q3;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.m;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.nativeAd.b;
import com.applovin.impl.sdk.o;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.inmobi.media.AbstractC0505k6;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.C0641p2;
import com.inmobi.media.C0744sm;
import com.inmobi.media.Ej;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import com.pubmatic.sdk.common.view.cta.POBCTAOverlayDragAnimator;
import com.pubmatic.sdk.crashanalytics.POBCrashAnalytics;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fp3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((a) obj2).b((WebView) obj);
                break;
            case 1:
                ((a) obj2).a((AppLovinAd) obj);
                break;
            case 2:
                ((b) obj2).b((AppLovinNativeAdImpl) obj);
                break;
            case 3:
                ((com.applovin.impl.mediation.b) obj2).c((g3) obj);
                break;
            case 4:
                ((c) obj2).a((g3) obj);
                break;
            case 5:
                ((POBCacheManager) obj2).a((POBCacheManager.UserAgentListener) obj);
                break;
            case 6:
                POBCTAOverlayDragAnimator.a((POBCTAOverlayDragAnimator) obj2, (View) obj);
                break;
            case 7:
                POBCrashAnalytics.m198readCrash$lambda1((Context) obj2, (POBCrashAnalytics) obj);
                break;
            case 8:
                at3 at3Var = (at3) obj2;
                boolean zD = ((ig) obj).d();
                at3Var.h.b(zD);
                cu3 cu3Var = at3Var.w;
                ut3 ut3Var = (ut3) cu3Var.c;
                cu3Var.j(ut3.a(ut3Var.e, ut3Var.a, ut3Var.c, zD, ut3Var.g));
                break;
            case 9:
                ((h) obj2).a((Runnable) obj);
                break;
            case 10:
                ((h0) obj2).a((SensorEventListener) obj);
                break;
            case 11:
                qd qdVar = (qd) obj2;
                w31 w31Var = (w31) obj;
                String str = (String) qdVar.d;
                if (str != null) {
                    ((er2) qdVar.f).c(str);
                }
                w31Var.g();
                break;
            case 12:
                ((k4) obj2).a((String) obj);
                break;
            case 13:
                ((k4) obj2).b((WebView) obj);
                break;
            case 14:
                AbstractC0505k6.b((WindowInsets) obj2, (Context) obj);
                break;
            case 15:
                AbstractC0505k6.a((Integer) obj2, (Context) obj);
                break;
            case 16:
                ((k6) obj2).b((MaxErrorImpl) obj);
                break;
            case 17:
                AbstractC0505k6.a((Map) obj2, (Context) obj);
                break;
            case 18:
                ((l) obj2).a((AppLovinSdkInitializationConfiguration) obj);
                break;
            case 19:
                ((l) obj2).b((String) obj);
                break;
            case 20:
                ((l6) obj2).b((MaxErrorImpl) obj);
                break;
            case 21:
                ((m) obj2).b((AppLovinBidTokenCollectionListener) obj);
                break;
            case 22:
                ((m8) obj2).a((WeakReference) obj);
                break;
            case 23:
                ((ow3) obj2).b((fw0) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                AbstractC0584n1.a((AbstractC0584n1) obj2, (Ej) obj);
                break;
            case 25:
                AbstractC0584n1.a((AbstractC0584n1) obj2, (C0744sm) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((o) obj2).a((Long) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                C0641p2.a((C0641p2) obj2, (RelativeLayout) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((p5) obj2).a((o3) obj);
                break;
            default:
                ((q3) obj2).a((Context) obj);
                break;
        }
    }
}
