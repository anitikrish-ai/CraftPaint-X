package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.internal.ads.zzbmv;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.media.ads.nativeAd.InMobiNativeImage;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wc1 extends NativeAdEventListener {
    public final MediationNativeAdConfiguration a;
    public final MediationAdLoadCallback b;
    public sj3 c;
    public MediationNativeAdCallback d;
    public final rc1 e;
    public final jc1 f;

    public wc1(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback mediationAdLoadCallback, rc1 rc1Var, jc1 jc1Var) {
        this.a = mediationNativeAdConfiguration;
        this.b = mediationAdLoadCallback;
        this.e = rc1Var;
        this.f = jc1Var;
    }

    public final void a(Context context, long j) {
        this.f.getClass();
        InMobiNative inMobiNative = new InMobiNative(context, j, this);
        this.c = new sj3(inMobiNative, 23);
        inMobiNative.setVideoEventListener(new vc1(this));
        lc1.e();
        lc1.a(this.a.c);
        b(this.c);
    }

    public abstract void b(sj3 sj3Var);

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdClicked(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.i();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDismissed(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onAdFullScreenDisplayed(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdOpened();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.h();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiNative inMobiNative, InMobiAdRequestStatus inMobiAdRequestStatus) {
        AdError adError = new AdError(lc1.c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        adError.toString();
        this.b.c(adError);
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiNative inMobiNative, AdMetaInfo adMetaInfo) {
        boolean z = zzbmv.R(this.a.j).a;
        this.f.getClass();
        hd1 hd1Var = new hd1(new sj3(inMobiNative, 23), Boolean.valueOf(z), this.b, this);
        MediationAdLoadCallback mediationAdLoadCallback = hd1Var.t;
        sj3 sj3Var = hd1Var.r;
        InMobiNative inMobiNative2 = (InMobiNative) sj3Var.b;
        InMobiNative inMobiNative3 = (InMobiNative) sj3Var.b;
        if (inMobiNative2.getAdTitle() != null) {
            hd1Var.a = inMobiNative2.getAdTitle();
        }
        if (inMobiNative2.getAdDescription() != null) {
            hd1Var.c = inMobiNative2.getAdDescription();
        }
        if (inMobiNative2.getCtaText() != null) {
            hd1Var.e = inMobiNative2.getCtaText();
        }
        if (inMobiNative2.getAdvertiserName() != null) {
            hd1Var.f = inMobiNative2.getAdvertiserName();
        }
        hd1Var.g = Double.valueOf(inMobiNative2.getAdRating());
        MediaView mediaView = inMobiNative2.getMediaView();
        if (mediaView != null) {
            hd1Var.m = mediaView;
        }
        hd1Var.k = inMobiNative2.isVideo();
        InMobiNativeImage adIcon = inMobiNative3.getAdIcon();
        if ((adIcon == null ? null : adIcon.getUrl()) != null) {
            try {
                InMobiNativeImage adIcon2 = inMobiNative3.getAdIcon();
                URL url = new URL(adIcon2 == null ? null : adIcon2.getUrl());
                Uri uri = Uri.parse(url.toURI().toString());
                HashMap map = new HashMap();
                boolean z2 = hd1Var.s;
                if (z2) {
                    hd1Var.d = new xc1(null, uri);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new xc1(new ColorDrawable(0), null));
                    hd1Var.b = arrayList;
                } else {
                    map.put("icon_key", url);
                }
                if (!z2) {
                    new db1(new gd1(hd1Var, uri)).execute(map);
                } else if (mediationAdLoadCallback != null) {
                    hd1Var.u.d = (MediationNativeAdCallback) mediationAdLoadCallback.onSuccess(hd1Var);
                }
            } catch (MalformedURLException | URISyntaxException e) {
                AdError adErrorK = zb3.k(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, e.getLocalizedMessage());
                adErrorK.toString();
                mediationAdLoadCallback.c(adErrorK);
            }
        }
    }

    @Override // com.inmobi.ads.listeners.NativeAdEventListener
    public final void onUserWillLeaveApplication(InMobiNative inMobiNative) {
        MediationNativeAdCallback mediationNativeAdCallback = this.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.onAdLeftApplication();
        }
    }
}
