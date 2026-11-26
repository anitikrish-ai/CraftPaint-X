package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.OnPaidEventListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbgg;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbwc;
import defpackage.e84;
import defpackage.ii4;
import defpackage.rm4;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzek {
    public zza e;
    public AdListener f;
    public AdSize[] g;
    public AppEventListener h;
    public VideoOptions j;
    public String k;
    public final BaseAdView l;
    public boolean m;
    public OnPaidEventListener n;
    public final zzbwc a = new zzbwc();
    public final VideoController c = new VideoController();
    public final rm4 d = new rm4(this);
    public final AtomicLong o = new AtomicLong();
    public final zzq b = zzq.a;
    public zzbu i = null;

    public zzek(BaseAdView baseAdView) {
        this.l = baseAdView;
        new AtomicBoolean(false);
    }

    public static zzr a(Context context, AdSize[] adSizeArr) {
        for (AdSize adSize : adSizeArr) {
            if (adSize.equals(AdSize.k)) {
                return new zzr("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        zzr zzrVar = new zzr(context, adSizeArr);
        zzrVar.j = false;
        return zzrVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bb A[Catch: RemoteException -> 0x00b9, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x00b9, blocks: (B:26:0x0087, B:28:0x008d, B:30:0x009b, B:32:0x00ad, B:35:0x00bb), top: B:52:0x0087, outer: #1 }] */
    public final void b(zzeh zzehVar) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzbu zzbuVar = this.i;
            BaseAdView baseAdView = this.l;
            if (zzbuVar == null) {
                if (this.g == null || this.k == null) {
                    if (zzbuVar == null) {
                        throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                    }
                }
                Context context = baseAdView.getContext();
                zzbu zzbuVar2 = (zzbu) new e84(zzay.g.b, context, a(context, this.g), this.k, this.a).d(context, false);
                this.i = zzbuVar2;
                zzbuVar2.D4(new zzg(this.d));
                zza zzaVar = this.e;
                if (zzaVar != null) {
                    this.i.O4(new zzb(zzaVar));
                }
                AppEventListener appEventListener = this.h;
                if (appEventListener != null) {
                    this.i.W1(new zzbgg(appEventListener));
                }
                VideoOptions videoOptions = this.j;
                if (videoOptions != null) {
                    this.i.M3(new zzfw(videoOptions));
                }
                this.i.V1(new zzfo(this.n));
                this.i.Z1(this.m);
                zzbu zzbuVar3 = this.i;
                if (zzbuVar3 != null) {
                    try {
                        IObjectWrapper iObjectWrapperZza = zzbuVar3.zza();
                        if (iObjectWrapperZza != null) {
                            if (((Boolean) zzblq.f.c()).booleanValue()) {
                                if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                                    com.google.android.gms.ads.internal.util.client.zzf.b.post(new ii4(7, this, iObjectWrapperZza));
                                } else {
                                    baseAdView.addView((View) ObjectWrapper.R(iObjectWrapperZza));
                                }
                            } else {
                                baseAdView.addView((View) ObjectWrapper.R(iObjectWrapperZza));
                            }
                        }
                    } catch (RemoteException e) {
                        com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
                    }
                }
            }
            zzehVar.n = jCurrentTimeMillis;
            zzbu zzbuVar4 = this.i;
            if (zzbuVar4 == null) {
                throw null;
            }
            AtomicLong atomicLong = this.o;
            if (atomicLong.get() != 0) {
                zzbuVar4.U1(atomicLong.get());
            }
            zzq zzqVar = this.b;
            Context context2 = baseAdView.getContext();
            zzqVar.getClass();
            zzbuVar4.f2(zzq.a(context2, zzehVar));
        } catch (RemoteException e2) {
            com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e2);
        }
    }

    public final void c(zza zzaVar) {
        try {
            this.e = zzaVar;
            zzbu zzbuVar = this.i;
            if (zzbuVar != null) {
                zzbuVar.O4(zzaVar != null ? new zzb(zzaVar) : null);
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
        }
    }

    public final void d(AdSize... adSizeArr) {
        BaseAdView baseAdView = this.l;
        this.g = adSizeArr;
        try {
            zzbu zzbuVar = this.i;
            if (zzbuVar != null) {
                zzbuVar.P2(a(baseAdView.getContext(), this.g));
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
        }
        baseAdView.requestLayout();
    }

    public final void e(AppEventListener appEventListener) {
        try {
            this.h = appEventListener;
            zzbu zzbuVar = this.i;
            if (zzbuVar != null) {
                zzbuVar.W1(appEventListener != null ? new zzbgg(appEventListener) : null);
            }
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
        }
    }
}
