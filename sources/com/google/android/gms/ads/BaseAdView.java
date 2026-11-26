package com.google.android.gms.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.client.zzfo;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import defpackage.bq;
import defpackage.nl4;
import defpackage.rm4;
import defpackage.zg4;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseAdView extends ViewGroup {
    public final zzek a;

    public BaseAdView(Context context) {
        super(context);
        this.a = new zzek(this);
    }

    public final void a() {
        zzbjr.a(getContext());
        if (((Boolean) zzblq.e.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Vc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new nl4(this, 2));
                return;
            }
        }
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.zzb();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public final void b(AdRequest adRequest) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzbjr.a(getContext());
        if (((Boolean) zzblq.f.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new zg4(3, this, adRequest));
                return;
            }
        }
        this.a.b(adRequest.a);
    }

    public final void c() {
        zzbjr.a(getContext());
        if (((Boolean) zzblq.g.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Wc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new nl4(this, 0));
                return;
            }
        }
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.K();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public final void d() {
        zzbjr.a(getContext());
        if (((Boolean) zzblq.h.c()).booleanValue()) {
            if (((Boolean) zzba.e.c.a(zzbjr.Uc)).booleanValue()) {
                com.google.android.gms.ads.internal.util.client.zzb.b.execute(new nl4(this, 1));
                return;
            }
        }
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.z1();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public AdListener getAdListener() {
        return this.a.f;
    }

    public AdSize getAdSize() {
        zzr zzrVarF1;
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null && (zzrVarF1 = zzbuVar.F1()) != null) {
                return new AdSize(zzrVarF1.e, zzrVarF1.b, zzrVarF1.a);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        AdSize[] adSizeArr = zzekVar.g;
        if (adSizeArr != null) {
            return adSizeArr[0];
        }
        return null;
    }

    public String getAdUnitId() {
        zzbu zzbuVar;
        zzek zzekVar = this.a;
        if (zzekVar.k == null && (zzbuVar = zzekVar.i) != null) {
            try {
                zzekVar.k = zzbuVar.zzt();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
        return zzekVar.k;
    }

    public OnPaidEventListener getOnPaidEventListener() {
        return this.a.n;
    }

    public long getPlacementId() {
        zzek zzekVar = this.a;
        AtomicLong atomicLong = zzekVar.o;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar == null) {
                return 0L;
            }
            atomicLong.set(zzbuVar.P1());
            return atomicLong.get();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            return 0L;
        }
    }

    public ResponseInfo getResponseInfo() {
        zzdx zzdxVarZzs;
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzbu zzbuVar = zzekVar.i;
            zzdxVarZzs = zzbuVar != null ? zzbuVar.zzs() : null;
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        if (zzdxVarZzs != null) {
            return new ResponseInfo(zzdxVarZzs);
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        AdSize adSize;
        int iB;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            try {
                adSize = getAdSize();
            } catch (NullPointerException unused) {
                zzo.c();
                adSize = null;
            }
            if (adSize != null) {
                Context context = getContext();
                int iD = adSize.d(context);
                iB = adSize.b(context);
                measuredWidth = iD;
            } else {
                iB = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            iB = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(iB, getSuggestedMinimumHeight()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(AdListener adListener) {
        zzek zzekVar = this.a;
        zzekVar.f = adListener;
        rm4 rm4Var = zzekVar.d;
        synchronized (rm4Var.a) {
            rm4Var.b = adListener;
        }
        if (adListener == 0) {
            zzekVar.c(null);
            return;
        }
        if (adListener instanceof zza) {
            zzekVar.c((zza) adListener);
        }
        if (adListener instanceof AppEventListener) {
            zzekVar.e((AppEventListener) adListener);
        }
    }

    public void setAdSize(AdSize adSize) {
        AdSize[] adSizeArr = {adSize};
        zzek zzekVar = this.a;
        if (zzekVar.g == null) {
            zzekVar.d(adSizeArr);
        } else {
            bq.k("The ad size can only be set once on AdView.");
        }
    }

    public void setAdUnitId(String str) {
        zzek zzekVar = this.a;
        if (zzekVar.k == null) {
            zzekVar.k = str;
        } else {
            bq.k("The ad unit ID can only be set once on AdView.");
        }
    }

    public void setOnPaidEventListener(OnPaidEventListener onPaidEventListener) {
        zzek zzekVar = this.a;
        zzekVar.getClass();
        try {
            zzekVar.n = onPaidEventListener;
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.V1(new zzfo(onPaidEventListener));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    public void setPlacementId(long j) {
        zzek zzekVar = this.a;
        zzekVar.o.set(j);
        try {
            zzbu zzbuVar = zzekVar.i;
            if (zzbuVar != null) {
                zzbuVar.U1(j);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
