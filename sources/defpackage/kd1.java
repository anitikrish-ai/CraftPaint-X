package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.listeners.InterstitialAdEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class kd1 implements qc1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ MediationAdConfiguration c;
    public final /* synthetic */ InterstitialAdEventListener d;

    public /* synthetic */ kd1(InterstitialAdEventListener interstitialAdEventListener, Context context, MediationAdConfiguration mediationAdConfiguration, int i) {
        this.a = i;
        this.d = interstitialAdEventListener;
        this.b = context;
        this.c = mediationAdConfiguration;
    }

    @Override // defpackage.qc1
    public final void a() {
        int i = this.a;
        MediationAdConfiguration mediationAdConfiguration = this.c;
        Context context = this.b;
        InterstitialAdEventListener interstitialAdEventListener = this.d;
        switch (i) {
            case 0:
                ((ld1) interstitialAdEventListener).a(context, (MediationInterstitialAdConfiguration) mediationAdConfiguration);
                break;
            default:
                ((od1) interstitialAdEventListener).a(context, (MediationRewardedAdConfiguration) mediationAdConfiguration);
                break;
        }
    }

    @Override // defpackage.qc1
    public final void b(AdError adError) {
        int i = this.a;
        InterstitialAdEventListener interstitialAdEventListener = this.d;
        switch (i) {
            case 0:
                adError.toString();
                MediationAdLoadCallback mediationAdLoadCallback = ((ld1) interstitialAdEventListener).b;
                if (mediationAdLoadCallback != null) {
                    mediationAdLoadCallback.c(adError);
                }
                break;
            default:
                adError.toString();
                MediationAdLoadCallback mediationAdLoadCallback2 = ((od1) interstitialAdEventListener).b;
                if (mediationAdLoadCallback2 != null) {
                    mediationAdLoadCallback2.c(adError);
                }
                break;
        }
    }
}
