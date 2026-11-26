package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk extends RemoteCreator {
    public zzcbe c;

    @Override // com.google.android.gms.dynamic.RemoteCreator
    public final /* synthetic */ Object a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof zzbv ? (zzbv) iInterfaceQueryLocalInterface : new zzbv(iBinder);
    }

    public final zzbu c(Context context, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        zzbv zzbvVar;
        zzbjr.a(context);
        if (((Boolean) zzba.e.c.a(zzbjr.vc)).booleanValue()) {
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                try {
                    IBinder iBinderB = com.google.android.gms.ads.internal.util.client.zzs.a(context).b("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (iBinderB == null) {
                        zzbvVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        zzbvVar = iInterfaceQueryLocalInterface instanceof zzbv ? (zzbv) iInterfaceQueryLocalInterface : new zzbv(iBinderB);
                    }
                    IBinder iBinderD0 = zzbvVar.d0(objectWrapper, zzrVar, str, zzbwgVar, i);
                    if (iBinderD0 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = iBinderD0.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        return iInterfaceQueryLocalInterface2 instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface2 : new zzbs(iBinderD0);
                    }
                } catch (Exception e) {
                    throw new com.google.android.gms.ads.internal.util.client.zzr(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                Exception exc = e;
                zzcbe zzcbeVarC = zzcbc.c(context);
                this.c = zzcbeVarC;
                zzcbeVarC.a("AdManagerCreator.newAdManagerByDynamiteLoader", exc);
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", exc);
                return null;
            } catch (com.google.android.gms.ads.internal.util.client.zzr e3) {
                e = e3;
                Exception exc2 = e;
                zzcbe zzcbeVarC2 = zzcbc.c(context);
                this.c = zzcbeVarC2;
                zzcbeVarC2.a("AdManagerCreator.newAdManagerByDynamiteLoader", exc2);
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", exc2);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                Exception exc3 = e;
                zzcbe zzcbeVarC3 = zzcbc.c(context);
                this.c = zzcbeVarC3;
                zzcbeVarC3.a("AdManagerCreator.newAdManagerByDynamiteLoader", exc3);
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", exc3);
                return null;
            }
        } else {
            try {
                IBinder iBinderD1 = ((zzbv) b(context)).d0(new ObjectWrapper(context), zzrVar, str, zzbwgVar, i);
                if (iBinderD1 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = iBinderD1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface3 instanceof zzbu ? (zzbu) iInterfaceQueryLocalInterface3 : new zzbs(iBinderD1);
                }
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.h(3);
                return null;
            }
        }
        return null;
    }
}
