package jp.fluct.fluctsdk.shared.omsdk;

import android.content.Context;
import com.iab.omid.library.fluctjp.adsession.AdSessionContext;
import com.iab.omid.library.fluctjp.adsession.Partner;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.d0;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.vast.VastAd;

/* JADX INFO: loaded from: classes4.dex */
public class FluctOpenMeasurement {
    private final d0 delegate;

    public interface Callback {
        void onInitializeResult(Throwable th);
    }

    public static class NativeAdSession {
        private final AdSessionContext adSessionContext;
        private final List<String> verificationNotExecutedEvents;

        public NativeAdSession(AdSessionContext adSessionContext, List<String> list) {
            this.adSessionContext = adSessionContext;
            this.verificationNotExecutedEvents = list;
        }

        public AdSessionContext getAdSessionContext() {
            return this.adSessionContext;
        }

        public List<String> getVerificationNotExecutedEvents() {
            return this.verificationNotExecutedEvents;
        }
    }

    public static class WebViewDisplayAdSession {
        private final String js;
        private final Partner partner;

        public WebViewDisplayAdSession(Partner partner, String str) {
            this.partner = partner;
            this.js = str;
        }

        public String getJs() {
            return this.js;
        }

        public Partner getPartner() {
            return this.partner;
        }
    }

    public FluctOpenMeasurement(Context context, Callback callback) {
        this.delegate = new d0(context, callback);
    }

    public NativeAdSession createNativeAdSessionContext(VastAd vastAd, AdEventTracker adEventTracker) {
        return this.delegate.a(vastAd, adEventTracker);
    }

    public WebViewDisplayAdSession createWebViewDisplayAdSessionContext() {
        return this.delegate.b();
    }

    public void initializeIfNeeded() {
        this.delegate.c();
    }
}
