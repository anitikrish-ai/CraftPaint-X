package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.a54;
import defpackage.dl4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbth extends zzbfg implements zzbti {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzdrb zzdrbVar;
        com.google.android.gms.ads.internal.client.zzea zzeaVar = null;
        zzbndVar = null;
        zzbndVar = null;
        zzbnd zzbndVar = null;
        zzbtl zzbtjVar = null;
        if (i == 3) {
            zzdvk zzdvkVar = (zzdvk) this;
            Preconditions.d("#008 Must be called on the main UI thread.");
            if (zzdvkVar.d) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("getVideoController: Instream ad should not be used after destroyed");
            } else {
                zzeaVar = zzdvkVar.b;
            }
            parcel2.writeNoException();
            zzbfh.e(parcel2, zzeaVar);
        } else if (i == 4) {
            zzdvk zzdvkVar2 = (zzdvk) this;
            Preconditions.d("#008 Must be called on the main UI thread.");
            zzdvkVar2.s5();
            zzdqz zzdqzVar = zzdvkVar2.c;
            if (zzdqzVar != null) {
                zzdqzVar.n();
            }
            zzdvkVar2.c = null;
            zzdvkVar2.a = null;
            zzdvkVar2.b = null;
            zzdvkVar2.d = true;
            parcel2.writeNoException();
        } else if (i == 5) {
            IObjectWrapper iObjectWrapperG = IObjectWrapper.Stub.G(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                zzbtjVar = iInterfaceQueryLocalInterface instanceof zzbtl ? (zzbtl) iInterfaceQueryLocalInterface : new zzbtj(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
            }
            zzbfh.f(parcel);
            ((zzdvk) this).r5(iObjectWrapperG, zzbtjVar);
            parcel2.writeNoException();
        } else if (i == 6) {
            IObjectWrapper iObjectWrapperH = a54.h(parcel, parcel);
            Preconditions.d("#008 Must be called on the main UI thread.");
            ((zzdvk) this).r5(iObjectWrapperH, new dl4("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
            parcel2.writeNoException();
        } else {
            if (i != 7) {
                return false;
            }
            zzdvk zzdvkVar3 = (zzdvk) this;
            Preconditions.d("#008 Must be called on the main UI thread.");
            if (zzdvkVar3.d) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("getVideoController: Instream ad should not be used after destroyed");
            } else {
                zzdqz zzdqzVar2 = zzdvkVar3.c;
                if (zzdqzVar2 != null && (zzdrbVar = zzdqzVar2.F) != null) {
                    synchronized (zzdrbVar) {
                        zzbndVar = zzdrbVar.a;
                    }
                }
            }
            parcel2.writeNoException();
            zzbfh.e(parcel2, zzbndVar);
        }
        return true;
    }
}
