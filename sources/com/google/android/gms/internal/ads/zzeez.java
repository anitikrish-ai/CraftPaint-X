package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.nativead.MediaView;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.h24;
import defpackage.l84;
import defpackage.pz4;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeez extends com.google.android.gms.ads.internal.client.zzds {
    public final HashMap a;
    public final Context b;
    public final WeakReference c;
    public final zzeen d;
    public final zzher e;
    public zzeec f;

    public zzeez(Context context, WeakReference weakReference, zzeen zzeenVar, zzher zzherVar) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.a = new HashMap();
        this.b = context;
        this.c = weakReference;
        this.d = zzeenVar;
        this.e = zzherVar;
    }

    public static String v5(Object obj) {
        ResponseInfo responseInfoC;
        com.google.android.gms.ads.internal.client.zzdx zzdxVar;
        if (obj instanceof LoadAdError) {
            responseInfoC = ((LoadAdError) obj).e;
        } else if (obj instanceof AppOpenAd) {
            responseInfoC = ((AppOpenAd) obj).a();
        } else if (obj instanceof InterstitialAd) {
            responseInfoC = ((InterstitialAd) obj).a();
        } else if (obj instanceof RewardedAd) {
            responseInfoC = ((RewardedAd) obj).a();
        } else if (obj instanceof RewardedInterstitialAd) {
            responseInfoC = ((RewardedInterstitialAd) obj).a();
        } else if (obj instanceof AdView) {
            responseInfoC = ((AdView) obj).getResponseInfo();
        } else {
            if (!(obj instanceof NativeAd)) {
                return "";
            }
            responseInfoC = ((NativeAd) obj).c();
        }
        if (responseInfoC == null || (zzdxVar = responseInfoC.a) == null) {
            return "";
        }
        try {
            return zzdxVar.C1();
        } catch (RemoteException unused) {
            return "";
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzdt
    public final void m2(String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        ViewGroup viewGroup = (ViewGroup) ObjectWrapper.R(iObjectWrapper2);
        if (context == null || viewGroup == null) {
            return;
        }
        HashMap map = this.a;
        Object obj = map.get(str);
        if (obj != null) {
            map.remove(str);
        }
        if (obj instanceof AdView) {
            AdView adView = (AdView) obj;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setTag("layout");
            zzefb.b(linearLayout, -1, -1);
            linearLayout.setGravity(17);
            linearLayout.addView(adView);
            adView.setTag("ad_view");
            viewGroup.addView(linearLayout);
            return;
        }
        if (obj instanceof NativeAd) {
            NativeAd nativeAd = (NativeAd) obj;
            NativeAdView nativeAdView = new NativeAdView(context);
            nativeAdView.setTag("ad_view_tag");
            zzefb.b(nativeAdView, -1, -1);
            viewGroup.addView(nativeAdView);
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setTag("layout_tag");
            linearLayout2.setOrientation(1);
            zzefb.b(linearLayout2, -1, -1);
            linearLayout2.setBackgroundColor(-1);
            nativeAdView.addView(linearLayout2);
            Resources resourcesC = com.google.android.gms.ads.internal.zzt.C.h.c();
            linearLayout2.addView(zzefb.a(context, resourcesC == null ? "Headline" : resourcesC.getString(R.string.native_headline), android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
            String strB = nativeAd.b();
            if (strB == null) {
                strB = "";
            }
            View viewA = zzefb.a(context, strB, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
            nativeAdView.setHeadlineView(viewA);
            linearLayout2.addView(viewA);
            linearLayout2.addView(zzefb.a(context, resourcesC == null ? "Body" : resourcesC.getString(R.string.native_body), android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
            String strA = nativeAd.a();
            if (strA == null) {
                strA = "";
            }
            View viewA2 = zzefb.a(context, strA, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
            nativeAdView.setBodyView(viewA2);
            linearLayout2.addView(viewA2);
            linearLayout2.addView(zzefb.a(context, resourcesC == null ? "Media View" : resourcesC.getString(R.string.native_media_view), android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
            MediaView mediaView = new MediaView(context);
            mediaView.setTag("media_view_tag");
            nativeAdView.setMediaView(mediaView);
            linearLayout2.addView(mediaView);
            nativeAdView.setNativeAd(nativeAd);
        }
    }

    public final synchronized void r5(Object obj, String str) {
        this.a.put(str, obj);
        s5(v5(obj));
    }

    public final synchronized void s5(String str) {
        try {
            zzcha zzchaVarD = this.f.d(str);
            h24 h24Var = new h24(this, 28);
            zzchaVarD.a(new pz4(0, zzchaVarD, h24Var), this.e);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTester.setAdAsOutOfContext", e);
            this.d.b();
        }
    }

    public final synchronized void t5(String str) {
        try {
            zzcha zzchaVarD = this.f.d(str);
            l84 l84Var = new l84(this, 22);
            zzchaVarD.a(new pz4(0, zzchaVarD, l84Var), this.e);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTester.setAdAsShown", e);
            this.d.b();
        }
    }

    public final Context u5() {
        Context context = (Context) this.c.get();
        return context == null ? this.b : context;
    }
}
