package jp.fluct.fluctsdk;

import android.app.Activity;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.internal.obfuscated.b2;
import jp.fluct.fluctsdk.internal.obfuscated.f0;
import jp.fluct.fluctsdk.internal.obfuscated.q0;
import jp.fluct.fluctsdk.internal.obfuscated.t0;
import jp.fluct.fluctsdk.internal.obfuscated.v;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes4.dex */
public class FluctVideoInterstitial implements t0.j {
    private static final Map<String, FluctVideoInterstitial> videoInterstitials = new HashMap();
    private final t0 delegate;
    private Listener listener;

    public interface Listener {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onStarted(String str, String str2);
    }

    public FluctVideoInterstitial(String str, String str2, Activity activity, FluctVideoInterstitialSettings fluctVideoInterstitialSettings, BrowserDetector browserDetector, t0.i iVar) {
        this.delegate = new t0(str, str2, activity, fluctVideoInterstitialSettings, this, new b2(new v()), Arrays.asList(new q0.b()), browserDetector, iVar);
    }

    public static void clearCache() {
        videoInterstitials.clear();
    }

    public static FluctVideoInterstitial getInstance(String str, String str2, Activity activity, FluctVideoInterstitialSettings fluctVideoInterstitialSettings) {
        Activity activity2;
        f0.a(fluctVideoInterstitialSettings);
        String strA = t0.a(str, str2);
        Map<String, FluctVideoInterstitial> map = videoInterstitials;
        FluctVideoInterstitial fluctVideoInterstitial = map.get(strA);
        if (fluctVideoInterstitial == null) {
            activity2 = activity;
            FluctVideoInterstitial fluctVideoInterstitial2 = new FluctVideoInterstitial(str, str2, activity2, fluctVideoInterstitialSettings, new BrowserDetector(activity), t0.m);
            map.put(strA, fluctVideoInterstitial2);
            fluctVideoInterstitial = fluctVideoInterstitial2;
        } else {
            activity2 = activity;
        }
        fluctVideoInterstitial.delegate.a(activity2);
        return fluctVideoInterstitial;
    }

    public boolean isAdLoaded() {
        return this.delegate.c();
    }

    public boolean isDebugMode() {
        return this.delegate.d();
    }

    public boolean isTestMode() {
        return this.delegate.e();
    }

    public void loadAd(FluctAdRequestTargeting fluctAdRequestTargeting) {
        this.delegate.a(fluctAdRequestTargeting);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onClosed(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onClosed(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToLoad(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onFailedToPlay(str, str2, fluctErrorCode);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onLoaded(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onLoaded(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onOpened(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onOpened(str, str2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onShouldReward(String str, String str2) {
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.j
    public void onStarted(String str, String str2) {
        Listener listener = this.listener;
        if (listener != null) {
            listener.onStarted(str, str2);
        }
    }

    public void setListener(Listener listener) {
        this.listener = listener;
    }

    public void show() {
        this.delegate.f();
    }

    public void loadAd() {
        loadAd(null);
    }

    public static FluctVideoInterstitial getInstance(String str, String str2, Activity activity) {
        return getInstance(str, str2, activity, new FluctVideoInterstitialSettings.Builder().build());
    }
}
