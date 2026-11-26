package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxn extends zzbwu {
    public final UnifiedNativeAdMapper a;

    public zzbxn(UnifiedNativeAdMapper unifiedNativeAdMapper) {
        this.a = unifiedNativeAdMapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String B1() {
        return this.a.c;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String C1() {
        return this.a.f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String D1() {
        return this.a.h;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String E1() {
        return this.a.e;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String F1() {
        return this.a.i;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final com.google.android.gms.ads.internal.client.zzea G1() {
        com.google.android.gms.ads.internal.client.zzea zzeaVar;
        VideoController videoController = this.a.j;
        if (videoController == null) {
            return null;
        }
        synchronized (videoController.a) {
            zzeaVar = videoController.b;
        }
        return zzeaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbmz H1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean J0() {
        return this.a.q;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper J1() {
        View view = this.a.l;
        if (view == null) {
            return null;
        }
        return new ObjectWrapper(view);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final String K() {
        return this.a.a;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float K1() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void M(IObjectWrapper iObjectWrapper) {
        this.a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float Q1() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void R3(IObjectWrapper iObjectWrapper) {
        this.a.b();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final Bundle U4() {
        return this.a.o;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void i3() {
        this.a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void l2() {
        this.a.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final float m() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final void q0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        HashMap map = (HashMap) ObjectWrapper.R(iObjectWrapper2);
        this.a.a((View) ObjectWrapper.R(iObjectWrapper), map);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final List z1() {
        List<NativeAd.Image> list = this.a.b;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (NativeAd.Image image : list) {
                arrayList.add(new zzbmr(image.a(), image.c(), image.b(), image.d(), image.e(), null));
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        NativeAd.Image image = this.a.d;
        if (image != null) {
            return new zzbmr(image.a(), image.c(), image.b(), image.d(), image.e(), null);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        Double d = this.a.g;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        FrameLayout frameLayout = this.a.m;
        if (frameLayout == null) {
            return null;
        }
        return new ObjectWrapper(frameLayout);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        Object obj = this.a.n;
        if (obj == null) {
            return null;
        }
        return new ObjectWrapper(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        return this.a.p;
    }
}
