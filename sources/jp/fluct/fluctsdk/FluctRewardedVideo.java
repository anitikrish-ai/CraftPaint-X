package jp.fluct.fluctsdk;

import android.app.Activity;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.internal.obfuscated.f0;
import jp.fluct.fluctsdk.internal.obfuscated.l0;
import jp.fluct.fluctsdk.internal.obfuscated.o1;
import jp.fluct.fluctsdk.internal.obfuscated.q0;
import jp.fluct.fluctsdk.internal.obfuscated.s0;
import jp.fluct.fluctsdk.internal.obfuscated.t0;
import jp.fluct.fluctsdk.internal.obfuscated.v;
import jp.fluct.fluctsdk.shared.BrowserDetector;

/* JADX INFO: loaded from: classes4.dex */
public class FluctRewardedVideo implements t0.j {
    private static final Map<String, FluctRewardedVideo> rewardedVideos = new HashMap();
    private final t0 delegate;
    private Listener listener;

    public interface Listener {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public FluctRewardedVideo(String str, String str2, Activity activity, FluctRewardedVideoSettings fluctRewardedVideoSettings, BrowserDetector browserDetector, t0.i iVar) {
        this.delegate = new t0(str, str2, activity, fluctRewardedVideoSettings, this, new o1(new v()), Arrays.asList(new l0.a(), new q0.a(), new s0.a()), browserDetector, iVar);
    }

    public static void clearCache() {
        rewardedVideos.clear();
    }

    public static FluctRewardedVideo getInstance(String str, String str2, Activity activity, FluctRewardedVideoSettings fluctRewardedVideoSettings) {
        Activity activity2;
        f0.a(fluctRewardedVideoSettings);
        String strA = t0.a(str, str2);
        Map<String, FluctRewardedVideo> map = rewardedVideos;
        FluctRewardedVideo fluctRewardedVideo = map.get(strA);
        if (fluctRewardedVideo == null) {
            activity2 = activity;
            FluctRewardedVideo fluctRewardedVideo2 = new FluctRewardedVideo(str, str2, activity2, fluctRewardedVideoSettings, new BrowserDetector(activity), t0.m);
            map.put(strA, fluctRewardedVideo2);
            fluctRewardedVideo = fluctRewardedVideo2;
        } else {
            activity2 = activity;
        }
        fluctRewardedVideo.delegate.a(activity2);
        return fluctRewardedVideo;
    }

    public static void removeInstance(String str, String str2) {
        String strA = t0.a(str, str2);
        Map<String, FluctRewardedVideo> map = rewardedVideos;
        FluctRewardedVideo fluctRewardedVideo = map.get(strA);
        if (fluctRewardedVideo == null) {
            return;
        }
        fluctRewardedVideo.delegate.a();
        map.remove(strA);
    }

    public t0 getDelegate() {
        return this.delegate;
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
        Listener listener = this.listener;
        if (listener != null) {
            listener.onShouldReward(str, str2);
        }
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

    public static FluctRewardedVideo getInstance(String str, String str2, Activity activity) {
        return getInstance(str, str2, activity, new FluctRewardedVideoSettings.Builder().build());
    }
}
