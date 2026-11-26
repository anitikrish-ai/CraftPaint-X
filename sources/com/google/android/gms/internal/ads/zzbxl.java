package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.View;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxl extends zzbwu {
    public final NativeAdMapper a;

    public zzbxl(NativeAdMapper nativeAdMapper) {
        this.a = nativeAdMapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String B1() {
        return this.a.getBody();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String C1() {
        return this.a.getAdvertiser();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String D1() {
        return this.a.getStore();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String E1() {
        return this.a.getCallToAction();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String F1() {
        return this.a.getPrice();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final com.google.android.gms.ads.internal.client.zzea G1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbmz H1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean J0() {
        return this.a.getOverrideClickHandling();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper J1() {
        View adChoicesContent = this.a.getAdChoicesContent();
        if (adChoicesContent == null) {
            return null;
        }
        return new ObjectWrapper(adChoicesContent);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String K() {
        return this.a.getHeadline();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float K1() {
        return this.a.getMediaContentAspectRatio();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void M(IObjectWrapper iObjectWrapper) {
        this.a.handleClick((View) ObjectWrapper.R(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float Q1() {
        return this.a.getDuration();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void R3(IObjectWrapper iObjectWrapper) {
        this.a.untrackView((View) ObjectWrapper.R(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final Bundle U4() {
        return this.a.getExtras();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void i3() {
        this.a.recordImpression();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void l2() {
        this.a.destroy();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float m() {
        return this.a.getCurrentTime();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void q0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        HashMap map = (HashMap) ObjectWrapper.R(iObjectWrapper2);
        HashMap map2 = (HashMap) ObjectWrapper.R(iObjectWrapper3);
        this.a.trackViews((View) ObjectWrapper.R(iObjectWrapper), map, map2);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final List z1() {
        List<NativeAd.Image> images = this.a.getImages();
        ArrayList arrayList = new ArrayList();
        if (images != null) {
            for (NativeAd.Image image : images) {
                arrayList.add(new zzbmr(image.getDrawable(), image.getUri(), image.getScale(), image.zza(), image.zzb(), null));
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        NativeAd.Image icon = this.a.getIcon();
        if (icon != null) {
            return new zzbmr(icon.getDrawable(), icon.getUri(), icon.getScale(), icon.zza(), icon.zzb(), null);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        NativeAdMapper nativeAdMapper = this.a;
        if (nativeAdMapper.getStarRating() != null) {
            return nativeAdMapper.getStarRating().doubleValue();
        }
        return -1.0d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        View viewZza = this.a.zza();
        if (viewZza == null) {
            return null;
        }
        return new ObjectWrapper(viewZza);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        return this.a.getOverrideImpressionRecording();
    }
}
