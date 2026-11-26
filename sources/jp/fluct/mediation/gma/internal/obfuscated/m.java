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
import jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter;
import jp.fluct.fluctsdk.BidLiftRewardedVideoStarter;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class m implements MediationRewardedAd {
    public final p a = new p(this);
    public BidLiftRewardedVideoStarter b;
    public b c;
    public final MediationRewardedAdConfiguration d;
    public final MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> e;
    public MediationRewardedAdCallback f;

    public class a implements BidLiftFullscreenVideoStarter.Listener {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onClicked() {
            m.this.a.a(m.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onClosed() {
            m.this.a.b(m.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onFailedToLoad(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strA = m.this.c.a();
            String strC = m.this.c.c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbS = zn0.s("failed to load. groupID: ", strA, ", unitID: ", strC, ", FluctErrorCode: ");
            sbS.append(code);
            m.this.a.a(m.this.e, jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, sbS.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onFailedToPlay(String str, FluctErrorCode fluctErrorCode) {
            Locale locale = Locale.ROOT;
            String strA = m.this.c.a();
            String strC = m.this.c.c();
            int code = fluctErrorCode.getCode();
            StringBuilder sbS = zn0.s("failed to play. groupID: ", strA, ", unitID: ", strC, ", FluctErrorCode: ");
            sbS.append(code);
            m.this.a.a(m.this.f, jp.fluct.mediation.gma.internal.obfuscated.a.a(fluctErrorCode, sbS.toString()));
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onLoad() {
            m mVar = m.this;
            mVar.f = mVar.a.a(m.this.e);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onOpened() {
            m.this.a.c(m.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onShouldReward() {
            m.this.a.d(m.this.f);
        }

        @Override // jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener
        public void onStarted() {
            m.this.a.e(m.this.f);
        }
    }

    public m(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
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
        BidLiftRewardedVideoStarter bidLiftRewardedVideoStarter = new BidLiftRewardedVideoStarter(this.c.a(), this.c.c(), this.c.b(), new a(), fluctRewardedVideoSettingsA, fluctAdRequestTargetingA, LogEventDataProvider.getInstance(activityA.getApplicationContext()), LogEventRecorder.getInstance(activityA.getApplicationContext()));
        this.b = bidLiftRewardedVideoStarter;
        bidLiftRewardedVideoStarter.load(activityA);
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        BidLiftRewardedVideoStarter bidLiftRewardedVideoStarter = this.b;
        if (bidLiftRewardedVideoStarter != null && bidLiftRewardedVideoStarter.isAdLoaded()) {
            this.b.show(context);
            return;
        }
        Locale locale = Locale.ROOT;
        this.f.b(jp.fluct.mediation.gma.internal.obfuscated.a.a(102, zn0.k("failed to show. reward video not ready yet. groupID: ", this.c.a(), ", unitID: ", this.c.c())));
    }
}
