package com.unity3d.ads;

import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.LoadConfigurationInternal;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.ads.core.domain.SafeCallbackInvoke;
import com.unity3d.services.ads.UnityAdsImplementation;
import com.unity3d.services.core.di.ServiceKey;
import com.unity3d.services.core.di.ServiceProvider;
import com.unity3d.services.core.misc.Utilities;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.uf2;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.ErrorOuterClass;
import java.util.UUID;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.InterstitialAd$Companion$load$1", f = "InterstitialAd.kt", l = {}, m = "invokeSuspend")
public final class InterstitialAd$Companion$load$1 extends k13 implements z11 {
    final /* synthetic */ LoadConfiguration $configuration;
    final /* synthetic */ LoadListener<InterstitialAd> $listener;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InterstitialAd$Companion$load$1(LoadConfiguration loadConfiguration, LoadListener<InterstitialAd> loadListener, d50 d50Var) {
        super(2, d50Var);
        this.$configuration = loadConfiguration;
        this.$listener = loadListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$3$lambda$2(LoadListener loadListener, Throwable th) {
        loadListener.onAdLoaded(null, new UnityAdsError(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_INIT_UNKNOWN.getNumber(), "Unity Ads SDK load failed due to unexpected error: " + th.getMessage()));
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        InterstitialAd$Companion$load$1 interstitialAd$Companion$load$1 = new InterstitialAd$Companion$load$1(this.$configuration, this.$listener, d50Var);
        interstitialAd$Companion$load$1.L$0 = obj;
        return interstitialAd$Companion$load$1;
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InterstitialAd$Companion$load$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object ni2Var;
        sc3 sc3Var = sc3.a;
        if (this.label != 0) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        LoadConfiguration loadConfiguration = this.$configuration;
        final LoadListener<InterstitialAd> loadListener = this.$listener;
        try {
            LoadConfigurationInternal loadConfigurationInternal = new LoadConfigurationInternal(loadConfiguration.getPlacementId(), loadConfiguration.getAdMarkup(), loadConfiguration.getMediationAdUnitId(), loadConfiguration.getMediationInfo(), fq1.u0(loadConfiguration.getExtras()));
            UUID uuidRandomUUID = UUID.randomUUID();
            UnityAdsLoadOptions unityAdsLoadOptions = new UnityAdsLoadOptions();
            unityAdsLoadOptions.setObjectId(uuidRandomUUID.toString());
            unityAdsLoadOptions.setAdMarkup(loadConfiguration.getAdMarkup());
            unityAdsLoadOptions.loadConfiguration = loadConfigurationInternal;
            UnityAdsImplementation.getInstance().load(loadConfiguration.getPlacementId(), unityAdsLoadOptions, new InternalLoadListener() { // from class: com.unity3d.ads.InterstitialAd$Companion$load$1$1$1
                @Override // com.unity3d.ads.core.domain.InternalLoadListener
                public void onAdLoadFail(UnityAdsError error) {
                    error.getClass();
                    loadListener.onAdLoaded(null, error);
                }

                @Override // com.unity3d.ads.core.domain.InternalLoadListener
                public void onAdLoaded(AdObject adObject) {
                    adObject.getClass();
                    loadListener.onAdLoaded(new InterstitialAd(adObject, (SafeCallbackInvoke) ServiceProvider.INSTANCE.getRegistry().resolveService(new ServiceKey(null, uf2.a(SafeCallbackInvoke.class), 1, null))), null);
                }
            });
            ni2Var = sc3Var;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        LoadListener<InterstitialAd> loadListener2 = this.$listener;
        Throwable thA = oi2.a(ni2Var);
        if (thA != null) {
            Utilities.wrapCustomerListener(new a(loadListener2, thA, 0));
        }
        return sc3Var;
    }
}
