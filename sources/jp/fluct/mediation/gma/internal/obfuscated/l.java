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
import jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer;
import jp.fluct.fluctsdk.BidLiftRewardedVideoOptimizer;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;

/* JADX INFO: loaded from: classes4.dex */
public class l implements MediationRewardedAd {
    public final p a = new p(this);
    public BidLiftRewardedVideoOptimizer b;
    public b c;
    public final MediationRewardedAdConfiguration d;
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> e;
    public MediationRewardedAdCallback f;

    public class a implements BidLiftFullscreenVideoOptimizer.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClicked() {
            l.this.a.a(l.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onClosed() {
            l.this.a.b(l.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strA = l.this.c.a();
            String strC = l.this.c.c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbS = zn0.s("failed to load. groupID: ", strA, ", unitID: ", strC, ", FluctErrorCode: ");
            sbS.append(code);
            l.this.a.a(l.this.e, jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, sbS.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strA = l.this.c.a();
            String strC = l.this.c.c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbS = zn0.s("failed to play. groupID: ", strA, ", unitID: ", strC, ", FluctErrorCode: ");
            sbS.append(code);
            l.this.a.a(l.this.f, jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, sbS.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onLoaded() {
            l lVar = l.this;
            lVar.f = lVar.a.a(l.this.e);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onOpened() {
            l.this.a.c(l.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onShouldReward() {
            l.this.a.d(l.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoOptimizer.Listener
        public void onStarted() {
            l.this.a.e(l.this.f);
        }
    }

    public l(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        this.d = mediationRewardedAdConfiguration;
        this.e = mediationAdLoadCallback;
        this.c = n.a(mediationRewardedAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.c == null) {
            this.e.c(jp.fluct.mediation.gma.internal.obfuscated.a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a((MediationAdConfiguration) this.d);
        Activity activityA = n.a(this.d.d);
        this.d.c.setClassLoader(FluctAdRequestTargeting.class.getClassLoader());
        FluctRewardedVideoSettings fluctRewardedVideoSettingsA = n.a(this.d);
        BidLiftRewardedVideoOptimizer bidLiftRewardedVideoOptimizer = new BidLiftRewardedVideoOptimizer(this.c.a(), this.c.c(), this.c.b(), new a(), fluctRewardedVideoSettingsA, activityA);
        this.b = bidLiftRewardedVideoOptimizer;
        bidLiftRewardedVideoOptimizer.load(activityA, fluctAdRequestTargetingA);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        BidLiftRewardedVideoOptimizer bidLiftRewardedVideoOptimizer = this.b;
        if (bidLiftRewardedVideoOptimizer != null && bidLiftRewardedVideoOptimizer.isAdLoaded()) {
            this.b.show(context);
            return;
        }
        Locale locale = Locale.ROOT;
        this.f.b(jp.fluct.mediation.gma.internal.obfuscated.a.a(102, zn0.k("failed to show. reward video not ready yet. groupID: ", this.c.a(), ", unitID: ", this.c.c())));
    }
}
