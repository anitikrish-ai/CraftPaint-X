package com.google.ads.mediation.openwrap;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.models.POBDSAComplianceStatus;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.datatype.POBNativeTemplateType;
import com.pubmatic.sdk.nativead.request.POBNativeRequestDataAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestImageAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestTitleAsset;
import com.pubmatic.sdk.nativead.request.POBNativeRequestVideoAsset;
import com.pubmatic.sdk.openwrap.core.POBImpression;
import com.pubmatic.sdk.openwrap.core.POBRequest;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeDataAssetType;
import com.pubmatic.sdk.openwrap.core.nativead.POBNativeImageAssetType;
import com.pubmatic.sdk.video.player.POBVideoPlayer;
import defpackage.iw1;
import defpackage.l6;
import defpackage.q6;
import defpackage.rq;
import java.util.ArrayList;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 )2\u00020\u0001:\u0004*+,-B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b#\u0010$R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010%R$\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010&R\u0018\u0010'\u001a\u0004\u0018\u00010\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006."}, d2 = {"Lcom/google/ads/mediation/openwrap/AdMobOpenWrapNativeCustomEventAdapter;", "Lcom/google/ads/mediation/openwrap/AdMobOpenWrapAdapter;", "<init>", "()V", "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;", "mediationNativeAdConfiguration", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "Lcom/google/android/gms/ads/mediation/NativeAdMapper;", "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;", "mediationAdLoadCallback", "Lsc3;", "loadNativeAdMapper", "(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V", "Landroid/content/Context;", "context", "Ll6;", "adPlacement", "setupPOBNativeAdLoader", "(Landroid/content/Context;Ll6;)V", "Landroid/os/Bundle;", "extras", "setNetworkExtrasParameters", "(Landroid/os/Bundle;)V", "Lcom/pubmatic/sdk/common/POBError;", "error", "notifyLoadError", "(Lcom/pubmatic/sdk/common/POBError;)V", "", "Lcom/pubmatic/sdk/nativead/request/POBBaseNativeRequestAsset;", "createNativeRequestAssetList", "()Ljava/util/List;", "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;", "nativeAdLoader", "Lcom/pubmatic/sdk/nativead/POBNativeAdLoader;", "Lcom/pubmatic/sdk/nativead/POBNativeAd;", "nativeAd", "Lcom/pubmatic/sdk/nativead/POBNativeAd;", "Landroid/content/Context;", "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;", "mediationNativeAdCallback", "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;", VastDefinitions.ELEMENT_COMPANION, "q6", "POBNativeAdLoaderListenerImpl", "POBNativeAdVideoBridge", "POBNativeAdListenerImpl", "gadopenwrapadapter_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdMobOpenWrapNativeCustomEventAdapter extends AdMobOpenWrapAdapter {
    public static final q6 Companion = new q6();
    public POBNativeAdLoader a;
    public Context b;
    public MediationAdLoadCallback c;
    public MediationNativeAdCallback d;

    public final void a(Context context, l6 l6Var) {
        POBNativeAdLoader pOBNativeAdLoader = new POBNativeAdLoader(context, l6Var.a, l6Var.b, l6Var.c, POBNativeTemplateType.CUSTOM);
        this.a = pOBNativeAdLoader;
        pOBNativeAdLoader.setAdLoaderListener(new iw1(this, 25));
        POBNativeAdLoader pOBNativeAdLoader2 = this.a;
        if (pOBNativeAdLoader2 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new POBNativeRequestTitleAsset(25, true));
            arrayList.add(new POBNativeRequestImageAsset(POBNativeImageAssetType.MAIN, true, 284, 144));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset = new POBNativeRequestDataAsset(POBNativeDataAssetType.DESCRIPTION, true);
            pOBNativeRequestDataAsset.setLength(90);
            arrayList.add(pOBNativeRequestDataAsset);
            arrayList.add(new POBNativeRequestImageAsset(POBNativeImageAssetType.ICON, false, 50, 50));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset2 = new POBNativeRequestDataAsset(POBNativeDataAssetType.CTA_TEXT, true);
            pOBNativeRequestDataAsset2.setLength(15);
            arrayList.add(pOBNativeRequestDataAsset2);
            arrayList.add(new POBNativeRequestDataAsset(POBNativeDataAssetType.RATING, false));
            POBNativeRequestDataAsset pOBNativeRequestDataAsset3 = new POBNativeRequestDataAsset(POBNativeDataAssetType.PRICE, false);
            pOBNativeRequestDataAsset3.setLength(15);
            arrayList.add(pOBNativeRequestDataAsset3);
            POBNativeRequestDataAsset pOBNativeRequestDataAsset4 = new POBNativeRequestDataAsset(POBNativeDataAssetType.SPONSORED, false);
            pOBNativeRequestDataAsset4.setLength(25);
            arrayList.add(pOBNativeRequestDataAsset4);
            int[] iArr = POBCommonConstants.VIDEO_PROTOCOLS_DEFAULT;
            iArr.getClass();
            String[] stringValues = POBVideoPlayer.SupportedMediaType.getStringValues();
            stringValues.getClass();
            arrayList.add(new POBNativeRequestVideoAsset(false, 5, 60, iArr, stringValues));
            pOBNativeAdLoader2.setNativeCustomAssets(arrayList);
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAdMapper(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        POBImpression impression;
        POBRequest adRequest;
        mediationNativeAdConfiguration.getClass();
        mediationAdLoadCallback.getClass();
        this.c = mediationAdLoadCallback;
        Bundle bundle = mediationNativeAdConfiguration.b;
        Bundle bundle2 = mediationNativeAdConfiguration.c;
        try {
            l6 l6VarA = l6.a(bundle.getString("parameter", ""));
            Context context = mediationNativeAdConfiguration.d;
            this.b = context;
            if (context != null) {
                a(context, l6VarA);
            }
            POBNativeAdLoader pOBNativeAdLoader = this.a;
            if (pOBNativeAdLoader != null && (adRequest = pOBNativeAdLoader.getAdRequest()) != null) {
                rq.N(adRequest, bundle2);
            }
            POBNativeAdLoader pOBNativeAdLoader2 = this.a;
            if (pOBNativeAdLoader2 != null && (impression = pOBNativeAdLoader2.getImpression()) != null) {
                rq.O(impression, bundle2);
            }
            POBNativeAdLoader pOBNativeAdLoader3 = this.a;
            if (pOBNativeAdLoader3 != null) {
                rq.P(pOBNativeAdLoader3, bundle2);
            }
            POBDSAComplianceStatus dSAComplianceStatus = OpenWrapSDK.getDSAComplianceStatus();
            OpenWrapSDK.setDSAComplianceStatus(POBDSAComplianceStatus.NOT_REQUIRED);
            POBNativeAdLoader pOBNativeAdLoader4 = this.a;
            if (pOBNativeAdLoader4 != null) {
                pOBNativeAdLoader4.loadAd();
            }
            OpenWrapSDK.setDSAComplianceStatus(dSAComplianceStatus);
        } catch (Exception e) {
            POBError pOBError = new POBError(1001, "Exception occurred due to missing/wrong parameters. Exception: " + e.getLocalizedMessage());
            Objects.toString(pOBError);
            AdError adErrorI = rq.i(pOBError);
            MediationAdLoadCallback mediationAdLoadCallback2 = this.c;
            if (mediationAdLoadCallback2 != null) {
                mediationAdLoadCallback2.c(adErrorI);
            }
        }
    }
}
