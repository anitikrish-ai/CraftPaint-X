package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.widget.ImageView;
import com.applovin.impl.a1;
import com.applovin.impl.adview.a;
import com.applovin.impl.c3;
import com.applovin.impl.g1;
import com.applovin.impl.h1;
import com.applovin.impl.h2;
import com.applovin.impl.i2;
import com.applovin.impl.k4;
import com.applovin.impl.mediation.h;
import com.applovin.impl.q7;
import com.applovin.impl.sdk.l;
import com.applovin.impl.sdk.network.d;
import com.applovin.impl.sdk.o;
import com.applovin.impl.w0;
import com.applovin.sdk.AppLovinPostbackListener;
import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import com.inmobi.media.AbstractC0244an;
import com.inmobi.media.AbstractC0445i1;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.C0353el;
import com.inmobi.media.C0437hl;
import com.inmobi.media.C0455ib;
import com.inmobi.media.Ej;
import com.inmobi.media.Jq;
import com.inmobi.media.Z3;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import com.tiktok.appevents.TTAppEventLogger;
import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.ads.IUnityAdsShowListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.core.webview.WebView;
import java.util.List;
import java.util.concurrent.Callable;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ pc2(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((b) ((gi0) obj3).d).g((Runnable) obj2, (Runnable) obj);
                break;
            case 1:
                ((IUnityAdsInitializationListener) obj3).onInitializationFailed((UnityAds.UnityAdsInitializationError) obj2, (String) obj);
                break;
            case 2:
                TTAppEventLogger.lambda$monitorMetric$8((String) obj3, (JSONObject) obj2, (JSONObject) obj);
                break;
            case 3:
                Task.Companion.call$lambda$2((CancellationToken) obj3, (TaskCompletionSource) obj2, (Callable) obj);
                break;
            case 4:
                UnityAds.show$lambda$16$lambda$15$lambda$14((IUnityAdsShowListener) obj3, (String) obj2, (Throwable) obj);
                break;
            case 5:
                UnityAds.load$lambda$22$lambda$21$lambda$20((IUnityAdsLoadListener) obj3, (String) obj2, (Throwable) obj);
                break;
            case 6:
                WebView.evaluateJavascript$lambda$1((WebView) obj3, (String) obj2, (ValueCallback) obj);
                break;
            case 7:
                Z3.a((Z3) obj3, (ViewGroup) obj2, (Jq) obj);
                break;
            case 8:
                ((a) obj3).a((String) obj2, (String) obj);
                break;
            case 9:
                ((a1) obj3).a((w0) obj2, (Activity) obj);
                break;
            case 10:
                AbstractC0244an.b((InMobiUnifiedIdInterface) obj3, (JSONObject) obj2, (Error) obj);
                break;
            case 11:
                ((com.applovin.impl.sdk.network.b) obj3).b((d) obj2, (AppLovinPostbackListener) obj);
                break;
            case 12:
                POBDsaHtmlContent.a((String) obj3, (POBDsaHtmlContent) obj2, (POBDsaHtmlContent.OnContentListener) obj);
                break;
            case 13:
                POBDsaHtmlContent.a((Context) obj3, (POBDsaHtmlContent) obj2, (POBDsaHtmlContent.OnContentListener) obj);
                break;
            case 14:
                ((com.applovin.impl.sdk.d) obj3).a((com.applovin.impl.sdk.ad.b) obj2, (com.applovin.impl.sdk.d.b) obj);
                break;
            case 15:
                C0353el.a((C0437hl) obj3, (ImageView) obj2, (c52) obj);
                break;
            case 16:
                ((g1) obj3).b((h1) obj2, (e80) obj);
                break;
            case 17:
                ((g1) obj3).a((List) obj2, (e80) obj);
                break;
            case 18:
                ((h) obj3).a((String) obj, (Runnable) obj2);
                break;
            case 19:
                ((h) obj3).a((c3) obj, (Runnable) obj2);
                break;
            case 20:
                ((i2) obj3).b((h2) obj2, (List) obj);
                break;
            case 21:
                C0455ib.a((C0455ib) obj3, (AbstractC0445i1) obj2, (Context) obj);
                break;
            case 22:
                C0455ib.a((C0455ib) obj3, (Ej) obj2, (Context) obj);
                break;
            case 23:
                qd qdVar = (qd) obj3;
                w31 w31Var = (w31) obj;
                qdVar.getClass();
                String str = ((ft3) obj2).c;
                if (str != null) {
                    ((er2) qdVar.f).c(str);
                }
                w31Var.g();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((k4) obj3).a((View) obj2, (List) obj);
                break;
            case 25:
                ((k4) obj3).a((String) obj, (Runnable) obj2);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                AbstractC0584n1.a((AbstractC0584n1) obj3, (j11) obj2, (l11) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                AbstractC0584n1.a((AbstractC0584n1) obj3, (Ej) obj2, (String) obj);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((o) obj3).a((Long) obj2, obj);
                break;
            default:
                q7.a((l) obj3, (String) obj2, (com.applovin.impl.sdk.ad.b) obj);
                break;
        }
    }

    public /* synthetic */ pc2(Object obj, Object obj2, Runnable runnable, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = runnable;
    }
}
