package com.google.android.gms.ads.admanager;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class AdManagerAdView extends BaseAdView {
    public AdManagerAdView(Context context) {
        super(context);
        Preconditions.i(context, "Context cannot be null");
    }

    public AdSize[] getAdSizes() {
        return this.a.g;
    }

    public AppEventListener getAppEventListener() {
        return this.a.h;
    }

    public VideoController getVideoController() {
        return this.a.c;
    }

    public VideoOptions getVideoOptions() {
        return this.a.j;
    }

    public void setAdSizes(AdSize... adSizeArr) {
        if (adSizeArr == null || adSizeArr.length <= 0) {
            bq.f("The supported ad sizes must contain at least one valid ad size.");
        } else {
            this.a.d(adSizeArr);
        }
    }

    public void setAppEventListener(AppEventListener appEventListener) {
        this.a.e(appEventListener);
    }

    public void setManualImpressionsEnabled(boolean z) {
        zzek zzekVar = this.a;
        zzekVar.m = z;
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.Z1(z);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public void setVideoOptions(VideoOptions videoOptions) {
        zzek zzekVar = this.a;
        zzekVar.j = videoOptions;
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.M3(videoOptions == null ? null : new zzfw(videoOptions));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
