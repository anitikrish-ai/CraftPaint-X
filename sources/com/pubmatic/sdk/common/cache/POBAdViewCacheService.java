package com.pubmatic.sdk.common.cache;

import android.view.View;
import com.pubmatic.sdk.common.ui.POBFullScreenActivityBackPressListener;
import com.pubmatic.sdk.common.ui.POBFullScreenActivityListener;
import defpackage.my;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class POBAdViewCacheService {
    private Map a = my.r();

    public static class AdViewConfig {
        private View a;
        private POBFullScreenActivityListener b;
        private POBFullScreenActivityBackPressListener c;

        public AdViewConfig(View view, POBFullScreenActivityListener pOBFullScreenActivityListener) {
            this.a = view;
            this.b = pOBFullScreenActivityListener;
        }

        public View getAdView() {
            return this.a;
        }

        public POBFullScreenActivityBackPressListener getBackPressListener() {
            return this.c;
        }

        public POBFullScreenActivityListener getEventListener() {
            return this.b;
        }

        public void setBackPressListener(POBFullScreenActivityBackPressListener pOBFullScreenActivityBackPressListener) {
            this.c = pOBFullScreenActivityBackPressListener;
        }
    }

    public AdViewConfig getStoredAdView(Integer num) {
        return (AdViewConfig) this.a.get(num);
    }

    public AdViewConfig popStoredAdView(Integer num) {
        return (AdViewConfig) this.a.remove(num);
    }

    public void storeAdView(Integer num, AdViewConfig adViewConfig) {
        this.a.put(num, adViewConfig);
    }
}
