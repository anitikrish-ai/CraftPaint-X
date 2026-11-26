package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbno extends zzbfg implements zzbnp {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperH = a54.h(parcel, parcel);
            zzdrx zzdrxVar = (zzdrx) this;
            synchronized (zzdrxVar) {
                Object objR = ObjectWrapper.R(iObjectWrapperH);
                if (objR instanceof zzdqz) {
                    zzdqz zzdqzVar = zzdrxVar.e;
                    if (zzdqzVar != null) {
                        zzdqzVar.q(zzdrxVar);
                    }
                    zzdqz zzdqzVar2 = (zzdqz) objR;
                    if (zzdqzVar2.p.b()) {
                        zzdrxVar.e = zzdqzVar2;
                        zzdqzVar2.p(zzdrxVar);
                        zzdrxVar.e.f(zzdrxVar.F3());
                    } else {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.b("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            zzdrx zzdrxVar2 = (zzdrx) this;
            synchronized (zzdrxVar2) {
                zzdqz zzdqzVar3 = zzdrxVar2.e;
                if (zzdqzVar3 != null) {
                    zzdqzVar3.q(zzdrxVar2);
                    zzdrxVar2.e = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            IObjectWrapper iObjectWrapperH2 = a54.h(parcel, parcel);
            zzdrx zzdrxVar3 = (zzdrx) this;
            synchronized (zzdrxVar3) {
                try {
                    if (zzdrxVar3.e != null) {
                        Object objR2 = ObjectWrapper.R(iObjectWrapperH2);
                        if (!(objR2 instanceof View)) {
                            int i4 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                        }
                        zzdqz zzdqzVar4 = zzdrxVar3.e;
                        View view = (View) objR2;
                        synchronized (zzdqzVar4) {
                            zzdqzVar4.n.a(view);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
