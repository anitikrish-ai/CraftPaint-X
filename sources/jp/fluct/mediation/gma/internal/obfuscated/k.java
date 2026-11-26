package jp.fluct.mediation.gma.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import defpackage.zn0;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideo;

/* JADX INFO: loaded from: classes4.dex */
public class k implements MediationRewardedAd, FluctRewardedVideo.Listener {
    public FluctRewardedVideo a;
    public final p b = new p(this);
    public c c;
    public final MediationRewardedAdConfiguration d;
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> e;
    public MediationRewardedAdCallback f;

    public k(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.d = mediationRewardedAdConfiguration;
        this.e = mediationAdLoadCallback;
        this.c = n.b(mediationRewardedAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.c == null) {
            this.e.c(a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a((MediationAdConfiguration) this.d);
        Activity activityA = n.a(this.d.d);
        this.d.c.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideo fluctRewardedVideo = FluctRewardedVideo.getInstance(this.c.a(), this.c.b(), activityA, n.a(this.d));
        this.a = fluctRewardedVideo;
        fluctRewardedVideo.setListener(this);
        this.a.loadAd(fluctAdRequestTargetingA);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onClosed(String str, String str2) {
        this.b.b(this.f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbS = zn0.s("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbS.append(code);
        this.b.a(this.e, a.a(fluctErrorCode, sbS.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbS = zn0.s("failed to play. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbS.append(code);
        this.b.a(this.f, a.a(fluctErrorCode, sbS.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onLoaded(String str, String str2) {
        this.f = this.b.a(this.e);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onOpened(String str, String str2) {
        this.b.c(this.f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onShouldReward(String str, String str2) {
        this.b.d(this.f);
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideo.Listener
    public void onStarted(String str, String str2) {
        this.b.e(this.f);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        FluctRewardedVideo fluctRewardedVideo = this.a;
        if (fluctRewardedVideo != null && fluctRewardedVideo.isAdLoaded()) {
            this.a.show();
            return;
        }
        Locale locale = Locale.ROOT;
        this.f.b(a.a(102, zn0.k("failed to show. reward video not ready yet. groupID: ", this.c.a(), ", unitID: ", this.c.b())));
    }
}
